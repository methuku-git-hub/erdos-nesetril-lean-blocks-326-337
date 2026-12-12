module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block326

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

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

end EN.Certificate.ReplayGluingRows.Block326
