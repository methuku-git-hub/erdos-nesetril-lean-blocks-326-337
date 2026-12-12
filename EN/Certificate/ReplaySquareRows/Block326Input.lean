module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block326Group00Part000
public import EN.Certificate.ReplaySquareRows.Block326Group00Part001
public import EN.Certificate.ReplaySquareRows.Block326Group01Part000
public import EN.Certificate.ReplaySquareRows.Block326Group01Part001
public import EN.Certificate.ReplaySquareRows.Block326Group01Part002
public import EN.Certificate.ReplaySquareRows.Block326Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block326

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 59, 7, 0⟩,
  ⟨0, 59, 7, 1⟩,
  ⟨0, 59, 7, 4⟩,
  ⟨1, 123, 7, 0⟩,
  ⟨1, 123, 39, 0⟩,
  ⟨1, 123, 7, 1⟩,
  ⟨1, 123, 39, 1⟩,
  ⟨1, 123, 39, 4⟩,
  ⟨1, 123, 7, 5⟩,
  ⟨1, 123, 39, 5⟩,
  ⟨1, 363, 7, 0⟩,
  ⟨1, 363, 39, 0⟩,
  ⟨1, 363, 7, 1⟩,
  ⟨1, 363, 39, 1⟩,
  ⟨1, 363, 7, 5⟩,
  ⟨1, 363, 39, 5⟩,
  ⟨1, 363, 39, 8⟩,
  ⟨1, 379, 39, 0⟩,
  ⟨1, 379, 39, 1⟩,
  ⟨1, 379, 39, 4⟩,
  ⟨1, 379, 39, 5⟩,
  ⟨1, 379, 39, 8⟩,
  ⟨1, 2155, 7, 0⟩,
  ⟨1, 2155, 39, 0⟩,
  ⟨1, 2155, 7, 1⟩,
  ⟨1, 2155, 39, 1⟩,
  ⟨1, 2155, 7, 5⟩,
  ⟨1, 2155, 39, 5⟩,
  ⟨1, 2155, 39, 11⟩,
  ⟨1, 2171, 39, 0⟩,
  ⟨1, 2171, 39, 1⟩,
  ⟨1, 2171, 39, 4⟩,
  ⟨1, 2171, 39, 5⟩,
  ⟨1, 2171, 39, 11⟩,
  ⟨1, 2411, 39, 0⟩,
  ⟨1, 2411, 39, 1⟩,
  ⟨1, 2411, 39, 5⟩,
  ⟨1, 2411, 39, 8⟩,
  ⟨1, 2411, 39, 11⟩,
  ⟨1, 2427, 39, 0⟩,
  ⟨1, 2427, 39, 1⟩,
  ⟨1, 2427, 39, 4⟩,
  ⟨1, 2427, 39, 5⟩,
  ⟨1, 2427, 39, 8⟩,
  ⟨1, 2427, 39, 11⟩,
  ⟨1, 8299, 7, 0⟩,
  ⟨1, 8299, 7, 1⟩,
  ⟨1, 8299, 7, 5⟩,
  ⟨1, 16491, 7, 0⟩,
  ⟨1, 16491, 7, 1⟩,
  ⟨1, 16491, 7, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 103965321663858260 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 207930643327716521 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 207930643327716521 51)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 51 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 207930643327716521 51 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block326
