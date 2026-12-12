module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block331Group00Part000
public import EN.Certificate.ReplaySquareRows.Block331Group00Part001
public import EN.Certificate.ReplaySquareRows.Block331Group01Part000
public import EN.Certificate.ReplaySquareRows.Block331Group01Part001
public import EN.Certificate.ReplaySquareRows.Block331Group01Part002
public import EN.Certificate.ReplaySquareRows.Block331Group01Part003
public import EN.Certificate.ReplaySquareRows.Block331Group01Part004
public import EN.Certificate.ReplaySquareRows.Block331Group01Part005
public import EN.Certificate.ReplaySquareRows.Block331Group01Part006
public import EN.Certificate.ReplaySquareRows.Block331Group01Part007
public import EN.Certificate.ReplaySquareRows.Block331Group01Part008

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block331

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 63, 15, 0⟩,
  ⟨0, 63, 15, 1⟩,
  ⟨0, 63, 15, 2⟩,
  ⟨0, 63, 15, 4⟩,
  ⟨0, 63, 15, 5⟩,
  ⟨1, 127, 15, 0⟩,
  ⟨1, 127, 47, 0⟩,
  ⟨1, 127, 15, 1⟩,
  ⟨1, 127, 47, 1⟩,
  ⟨1, 127, 15, 2⟩,
  ⟨1, 127, 47, 2⟩,
  ⟨1, 127, 47, 4⟩,
  ⟨1, 127, 15, 5⟩,
  ⟨1, 127, 47, 5⟩,
  ⟨1, 127, 15, 6⟩,
  ⟨1, 127, 47, 6⟩,
  ⟨1, 367, 15, 0⟩,
  ⟨1, 367, 47, 0⟩,
  ⟨1, 367, 15, 1⟩,
  ⟨1, 367, 47, 1⟩,
  ⟨1, 367, 15, 2⟩,
  ⟨1, 367, 47, 2⟩,
  ⟨1, 367, 15, 5⟩,
  ⟨1, 367, 47, 5⟩,
  ⟨1, 367, 15, 6⟩,
  ⟨1, 367, 47, 6⟩,
  ⟨1, 367, 47, 8⟩,
  ⟨1, 383, 47, 0⟩,
  ⟨1, 383, 47, 1⟩,
  ⟨1, 383, 47, 2⟩,
  ⟨1, 383, 47, 4⟩,
  ⟨1, 383, 47, 5⟩,
  ⟨1, 383, 47, 6⟩,
  ⟨1, 383, 47, 8⟩,
  ⟨1, 2159, 15, 0⟩,
  ⟨1, 2159, 47, 0⟩,
  ⟨1, 2159, 15, 1⟩,
  ⟨1, 2159, 47, 1⟩,
  ⟨1, 2159, 15, 2⟩,
  ⟨1, 2159, 47, 2⟩,
  ⟨1, 2159, 15, 5⟩,
  ⟨1, 2159, 47, 5⟩,
  ⟨1, 2159, 15, 6⟩,
  ⟨1, 2159, 47, 6⟩,
  ⟨1, 2159, 47, 11⟩,
  ⟨1, 2175, 47, 0⟩,
  ⟨1, 2175, 47, 1⟩,
  ⟨1, 2175, 47, 2⟩,
  ⟨1, 2175, 47, 4⟩,
  ⟨1, 2175, 47, 5⟩,
  ⟨1, 2175, 47, 6⟩,
  ⟨1, 2175, 47, 11⟩,
  ⟨1, 2415, 47, 0⟩,
  ⟨1, 2415, 47, 1⟩,
  ⟨1, 2415, 47, 2⟩,
  ⟨1, 2415, 47, 5⟩,
  ⟨1, 2415, 47, 6⟩,
  ⟨1, 2415, 47, 8⟩,
  ⟨1, 2415, 47, 11⟩,
  ⟨1, 2431, 47, 0⟩,
  ⟨1, 2431, 47, 1⟩,
  ⟨1, 2431, 47, 2⟩,
  ⟨1, 2431, 47, 4⟩,
  ⟨1, 2431, 47, 5⟩,
  ⟨1, 2431, 47, 6⟩,
  ⟨1, 2431, 47, 8⟩,
  ⟨1, 2431, 47, 11⟩,
  ⟨1, 8303, 15, 0⟩,
  ⟨1, 8303, 47, 0⟩,
  ⟨1, 8303, 15, 1⟩,
  ⟨1, 8303, 47, 1⟩,
  ⟨1, 8303, 15, 2⟩,
  ⟨1, 8303, 47, 2⟩,
  ⟨1, 8303, 15, 5⟩,
  ⟨1, 8303, 47, 5⟩,
  ⟨1, 8303, 15, 6⟩,
  ⟨1, 8303, 47, 6⟩,
  ⟨1, 8303, 47, 13⟩,
  ⟨1, 8319, 47, 0⟩,
  ⟨1, 8319, 47, 1⟩,
  ⟨1, 8319, 47, 2⟩,
  ⟨1, 8319, 47, 4⟩,
  ⟨1, 8319, 47, 5⟩,
  ⟨1, 8319, 47, 6⟩,
  ⟨1, 8319, 47, 13⟩,
  ⟨1, 8559, 47, 0⟩,
  ⟨1, 8559, 47, 1⟩,
  ⟨1, 8559, 47, 2⟩,
  ⟨1, 8559, 47, 5⟩,
  ⟨1, 8559, 47, 6⟩,
  ⟨1, 8559, 47, 8⟩,
  ⟨1, 8559, 47, 13⟩,
  ⟨1, 8575, 47, 0⟩,
  ⟨1, 8575, 47, 1⟩,
  ⟨1, 8575, 47, 2⟩,
  ⟨1, 8575, 47, 4⟩,
  ⟨1, 8575, 47, 5⟩,
  ⟨1, 8575, 47, 6⟩,
  ⟨1, 8575, 47, 8⟩,
  ⟨1, 8575, 47, 13⟩,
  ⟨1, 10351, 47, 0⟩,
  ⟨1, 10351, 47, 1⟩,
  ⟨1, 10351, 47, 2⟩,
  ⟨1, 10351, 47, 5⟩,
  ⟨1, 10351, 47, 6⟩,
  ⟨1, 10351, 47, 11⟩,
  ⟨1, 10351, 47, 13⟩,
  ⟨1, 10367, 47, 0⟩,
  ⟨1, 10367, 47, 1⟩,
  ⟨1, 10367, 47, 2⟩,
  ⟨1, 10367, 47, 4⟩,
  ⟨1, 10367, 47, 5⟩,
  ⟨1, 10367, 47, 6⟩,
  ⟨1, 10367, 47, 11⟩,
  ⟨1, 10367, 47, 13⟩,
  ⟨1, 10607, 47, 0⟩,
  ⟨1, 10607, 47, 1⟩,
  ⟨1, 10607, 47, 2⟩,
  ⟨1, 10607, 47, 5⟩,
  ⟨1, 10607, 47, 6⟩,
  ⟨1, 10607, 47, 8⟩,
  ⟨1, 10607, 47, 11⟩,
  ⟨1, 10607, 47, 13⟩,
  ⟨1, 10623, 47, 0⟩,
  ⟨1, 10623, 47, 1⟩,
  ⟨1, 10623, 47, 2⟩,
  ⟨1, 10623, 47, 4⟩,
  ⟨1, 10623, 47, 5⟩,
  ⟨1, 10623, 47, 6⟩,
  ⟨1, 10623, 47, 8⟩,
  ⟨1, 10623, 47, 11⟩,
  ⟨1, 10623, 47, 13⟩,
  ⟨1, 16495, 15, 0⟩,
  ⟨1, 16495, 15, 1⟩,
  ⟨1, 16495, 15, 2⟩,
  ⟨1, 16495, 15, 5⟩,
  ⟨1, 16495, 15, 6⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112 ++ vectorPart1_128⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112 ++ codePart1_128
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 570299893005254558 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1140599786010509117 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1140599786010509117 137)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 137 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1140599786010509117 137 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block331
