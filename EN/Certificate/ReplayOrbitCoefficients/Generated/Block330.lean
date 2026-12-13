module

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block330

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block330


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block330 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 1)).keys

def upperRoute (i j : Fin 265) : Route 1 := routeAt i j

def orbit (i j : Fin 265) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 265) :
    reflectUpperKeys ReplayVerifiedBlock.Block330.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block330.keys i j else ReplayVerifiedBlock.Block330.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 265) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block330.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 265) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block330.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block330.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block330.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block330
