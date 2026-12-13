module

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block336

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block336


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block336 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 1)).keys

def upperRoute (i j : Fin 116) : Route 1 := routeAt i j

def orbit (i j : Fin 116) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 116) :
    reflectUpperKeys ReplayVerifiedBlock.Block336.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block336.keys i j else ReplayVerifiedBlock.Block336.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 116) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block336.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 116) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block336.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block336.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block336.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block336
