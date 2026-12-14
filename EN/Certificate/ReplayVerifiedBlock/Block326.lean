module
public import EN.Certificate.ReplayFlagActions.Block326.Routes000
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block326Matrix

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block326.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction



def routesByRow : Array (Array (Route 1)) := #[RouteRow000, RouteRow001, RouteRow002, RouteRow003, RouteRow004, RouteRow005, RouteRow006, RouteRow007, RouteRow008, RouteRow009, RouteRow010, RouteRow011, RouteRow012, RouteRow013, RouteRow014, RouteRow015, RouteRow016, RouteRow017, RouteRow018, RouteRow019, RouteRow020, RouteRow021, RouteRow022, RouteRow023, RouteRow024, RouteRow025, RouteRow026, RouteRow027, RouteRow028, RouteRow029, RouteRow030, RouteRow031, RouteRow032, RouteRow033, RouteRow034, RouteRow035, RouteRow036, RouteRow037, RouteRow038, RouteRow039, RouteRow040, RouteRow041, RouteRow042, RouteRow043, RouteRow044, RouteRow045, RouteRow046, RouteRow047, RouteRow048, RouteRow049, RouteRow050]

def routeAt (i j : Fin 51) : Route 1 :=
  ((routesByRow[i.val]?.getD #[])[j.val - i.val]?) |>.getD default

def representativeAt (i j : Fin 51) : Representative block root flagsPresent :=
  pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)

abbrev upperRouteOK (i j : Fin 51) : Prop :=
  gluing (present := flagsPresent) (i, j) = some (representativeAt i j).keys

theorem rowsPart0 (i : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))))
    (j : Fin 51) (h : (indexFromSlice (0 : Fin ((51 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (0 : Fin ((51 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
theorem rowsPart1 (i : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))))
    (j : Fin 51) (h : (indexFromSlice (1 : Fin ((51 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (1 : Fin ((51 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow018Valid j h
  · exact RouteRow019Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow024Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow031Valid j h
theorem rowsPart2 (i : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))))
    (j : Fin 51) (h : (indexFromSlice (2 : Fin ((51 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (2 : Fin ((51 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow032Valid j h
  · exact RouteRow033Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow040Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
theorem rowsPart3 (i : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))))
    (j : Fin 51) (h : (indexFromSlice (3 : Fin ((51 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (3 : Fin ((51 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h

theorem routesOK : ∀ i j : Fin 51, i ≤ j → upperRouteOK i j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact fun i j h => rowsPart0 i j h
  · exact fun i j h => rowsPart1 i j h
  · exact fun i j h => rowsPart2 i j h
  · exact fun i j h => rowsPart3 i j h

def keys (i j : Fin 51) : List PatternKey := (representativeAt i j).keys

theorem keys_eq (i j : Fin 51) (h : i ≤ j) :
    VerifiedFlagAction.gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  routesOK i j h

end EN.Certificate.ReplayFlagActions.Block326
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block326 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block326


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block326.block
abbrev root := EN.Certificate.ReplayGluingRows.Block326.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block326.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block326.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block326.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block326.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block326.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block326.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block326.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block326
end
end
