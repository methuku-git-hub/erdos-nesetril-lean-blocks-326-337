module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block335

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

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
], #[]⟩

local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩

def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

def blockIndex (i : ℕ) : Fin block.flags.size :=
  letI : NeZero block.flags.size := ⟨by decide⟩
  Fin.ofNat _ i

theorem blockIndex_eq (i : Fin block.flags.size) : blockIndex i.val = i :=
  Fin.ext (Nat.mod_eq_of_lt i.isLt)


theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

theorem rootTree : (statusForest root.graph root.status).IsTree := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block335
