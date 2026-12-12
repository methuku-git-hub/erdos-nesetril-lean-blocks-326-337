module

public import EN.Certificate.ReplaySquareRows.Block335Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block335MatrixPart048

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block335

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 7) : ℕ := min 8 (51 - 8 * tile.val)

def tileRows (tile : Fin 7) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48][tile.val]!

theorem tileRows_eq (tile : Fin 7) : tileRows tile =
    squareRowsFrom block 51 4503599627370496 (8 * tile.val) (tileWidth tile) := by
  fin_cases tile
  · exact matrixPartChecked0
  · exact matrixPartChecked8
  · exact matrixPartChecked16
  · exact matrixPartChecked24
  · exact matrixPartChecked32
  · exact matrixPartChecked40
  · exact matrixPartChecked48

def tileFor (i : Fin 51) : Fin 7 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 51) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 51) : matrixRow i = List.ofFn (fun j : Fin 51 =>
    replaySquareNumerator block 4503599627370496 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

def matrixQ (i j : Fin 51) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 51) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 51 4503599627370496 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block335
