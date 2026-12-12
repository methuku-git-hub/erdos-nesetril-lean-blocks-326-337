module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block335Group00Part000
public import EN.Certificate.ReplaySquareRows.Block335Group00Part001
public import EN.Certificate.ReplaySquareRows.Block335Group01Part000
public import EN.Certificate.ReplaySquareRows.Block335Group01Part001
public import EN.Certificate.ReplaySquareRows.Block335Group01Part002
public import EN.Certificate.ReplaySquareRows.Block335Group01Part003

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block335

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 185, 14, 4⟩,
  ⟨0, 185, 14, 5⟩,
  ⟨0, 185, 14, 7⟩,
  ⟨1, 633, 14, 5⟩,
  ⟨1, 633, 14, 6⟩,
  ⟨1, 633, 14, 9⟩,
  ⟨1, 873, 14, 5⟩,
  ⟨1, 873, 46, 5⟩,
  ⟨1, 873, 14, 6⟩,
  ⟨1, 873, 46, 6⟩,
  ⟨1, 873, 46, 8⟩,
  ⟨1, 873, 14, 9⟩,
  ⟨1, 873, 46, 9⟩,
  ⟨1, 2665, 14, 5⟩,
  ⟨1, 2665, 46, 5⟩,
  ⟨1, 2665, 14, 6⟩,
  ⟨1, 2665, 46, 6⟩,
  ⟨1, 2665, 14, 9⟩,
  ⟨1, 2665, 46, 9⟩,
  ⟨1, 2665, 46, 11⟩,
  ⟨1, 2921, 46, 5⟩,
  ⟨1, 2921, 46, 6⟩,
  ⟨1, 2921, 46, 8⟩,
  ⟨1, 2921, 46, 9⟩,
  ⟨1, 2921, 46, 11⟩,
  ⟨1, 8809, 14, 5⟩,
  ⟨1, 8809, 46, 5⟩,
  ⟨1, 8809, 14, 6⟩,
  ⟨1, 8809, 46, 6⟩,
  ⟨1, 8809, 14, 9⟩,
  ⟨1, 8809, 46, 9⟩,
  ⟨1, 8809, 46, 13⟩,
  ⟨1, 9065, 46, 5⟩,
  ⟨1, 9065, 46, 6⟩,
  ⟨1, 9065, 46, 8⟩,
  ⟨1, 9065, 46, 9⟩,
  ⟨1, 9065, 46, 13⟩,
  ⟨1, 10857, 46, 5⟩,
  ⟨1, 10857, 46, 6⟩,
  ⟨1, 10857, 46, 9⟩,
  ⟨1, 10857, 46, 11⟩,
  ⟨1, 10857, 46, 13⟩,
  ⟨1, 11113, 46, 5⟩,
  ⟨1, 11113, 46, 6⟩,
  ⟨1, 11113, 46, 8⟩,
  ⟨1, 11113, 46, 9⟩,
  ⟨1, 11113, 46, 11⟩,
  ⟨1, 11113, 46, 13⟩,
  ⟨1, 17001, 14, 5⟩,
  ⟨1, 17001, 14, 6⟩,
  ⟨1, 17001, 14, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 120631993985248646 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 241263987970497293 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 241263987970497293 51)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 51 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 241263987970497293 51 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block335
