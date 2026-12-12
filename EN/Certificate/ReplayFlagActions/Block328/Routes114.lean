module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow114 : Array (Route 1) := #[⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14979, []⟩, ⟨14980, []⟩, ⟨14981, []⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨7942, [0]⟩, ⟨8138, [0]⟩, ⟨9088, [0]⟩, ⟨9272, [0]⟩, ⟨9454, [0]⟩, ⟨9634, [0]⟩, ⟨8332, [0]⟩, ⟨8524, [0]⟩, ⟨8714, [0]⟩, ⟨8902, [0]⟩, ⟨9812, [0]⟩, ⟨11164, [0]⟩, ⟨11638, [0]⟩, ⟨11792, [0]⟩, ⟨11944, [0]⟩, ⟨11324, [0]⟩, ⟨11482, [0]⟩, ⟨12094, [0]⟩, ⟨9988, [0]⟩, ⟨10672, [0]⟩, ⟨10838, [0]⟩, ⟨10162, [0]⟩, ⟨10334, [0]⟩, ⟨10504, [0]⟩, ⟨11002, [0]⟩, ⟨12242, [0]⟩, ⟨12814, [0]⟩, ⟨12952, [0]⟩, ⟨13088, [0]⟩, ⟨12388, [0]⟩, ⟨12532, [0]⟩, ⟨12674, [0]⟩, ⟨13222, [0]⟩, ⟨13354, [0]⟩, ⟨13738, [0]⟩, ⟨13862, [0]⟩, ⟨13484, [0]⟩, ⟨13612, [0]⟩, ⟨13984, [0]⟩, ⟨14104, [0]⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14987, []⟩, ⟨14988, []⟩, ⟨14989, []⟩, ⟨14990, []⟩, ⟨14991, []⟩, ⟨14222, [0]⟩, ⟨14674, [0]⟩, ⟨14782, [0]⟩, ⟨14338, [0]⟩, ⟨14452, [0]⟩, ⟨14564, [0]⟩, ⟨14888, [0]⟩, ⟨14992, []⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩, ⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨15028, []⟩, ⟨15029, []⟩, ⟨15030, []⟩, ⟨15031, []⟩, ⟨15032, []⟩, ⟨15033, []⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨15036, []⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15039, []⟩, ⟨15040, []⟩, ⟨15041, []⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15050, []⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15053, []⟩, ⟨15054, []⟩, ⟨15055, []⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15058, []⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩]
def RouteRow114Reversals : ℕ := 9371234219820603670528

abbrev RouteRow114Check (j : Fin 151) : Prop :=
  let route := (RouteRow114[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow114Reversals j.val == 1)
    (114, 114 + j.val) = true

theorem RouteRow114Section0 : ∀ j : Fin (indexSliceWidth 151 (0 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (0 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section1 : ∀ j : Fin (indexSliceWidth 151 (1 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (1 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section2 : ∀ j : Fin (indexSliceWidth 151 (2 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (2 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section3 : ∀ j : Fin (indexSliceWidth 151 (3 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (3 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section4 : ∀ j : Fin (indexSliceWidth 151 (4 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (4 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section5 : ∀ j : Fin (indexSliceWidth 151 (5 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (5 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section6 : ∀ j : Fin (indexSliceWidth 151 (6 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (6 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section7 : ∀ j : Fin (indexSliceWidth 151 (7 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (7 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section8 : ∀ j : Fin (indexSliceWidth 151 (8 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (8 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section9 : ∀ j : Fin (indexSliceWidth 151 (9 : Fin ((151 + 15) / 16))),
    RouteRow114Check (indexFromSlice (9 : Fin ((151 + 15) / 16)) j) := by decide +kernel

theorem RouteRow114OK : ∀ j : Fin 151, RouteRow114Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow114Section0
  · exact RouteRow114Section1
  · exact RouteRow114Section2
  · exact RouteRow114Section3
  · exact RouteRow114Section4
  · exact RouteRow114Section5
  · exact RouteRow114Section6
  · exact RouteRow114Section7
  · exact RouteRow114Section8
  · exact RouteRow114Section9



def RouteRow115 : Array (Route 1) := #[⟨15070, []⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨15079, []⟩, ⟨15080, []⟩, ⟨15081, []⟩, ⟨15082, []⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨7927, [0]⟩, ⟨8123, [0]⟩, ⟨9073, [0]⟩, ⟨9257, [0]⟩, ⟨9439, [0]⟩, ⟨9619, [0]⟩, ⟨8317, [0]⟩, ⟨8509, [0]⟩, ⟨8699, [0]⟩, ⟨8887, [0]⟩, ⟨9797, [0]⟩, ⟨11149, [0]⟩, ⟨11623, [0]⟩, ⟨11777, [0]⟩, ⟨11929, [0]⟩, ⟨11309, [0]⟩, ⟨11467, [0]⟩, ⟨12079, [0]⟩, ⟨9973, [0]⟩, ⟨10657, [0]⟩, ⟨10823, [0]⟩, ⟨10147, [0]⟩, ⟨10319, [0]⟩, ⟨10489, [0]⟩, ⟨10987, [0]⟩, ⟨12227, [0]⟩, ⟨12799, [0]⟩, ⟨12937, [0]⟩, ⟨13073, [0]⟩, ⟨12373, [0]⟩, ⟨12517, [0]⟩, ⟨12659, [0]⟩, ⟨13207, [0]⟩, ⟨13339, [0]⟩, ⟨13723, [0]⟩, ⟨13847, [0]⟩, ⟨13469, [0]⟩, ⟨13597, [0]⟩, ⟨13969, [0]⟩, ⟨14089, [0]⟩, ⟨15087, []⟩, ⟨15088, []⟩, ⟨15089, []⟩, ⟨15090, []⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15093, []⟩, ⟨15094, []⟩, ⟨14207, [0]⟩, ⟨14663, [0]⟩, ⟨14772, [0]⟩, ⟨14324, [0]⟩, ⟨14439, [0]⟩, ⟨14552, [0]⟩, ⟨14879, [0]⟩, ⟨14984, [0]⟩, ⟨15095, []⟩, ⟨15096, []⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨15101, []⟩, ⟨15102, []⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15116, []⟩, ⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩, ⟨15139, []⟩, ⟨15140, []⟩, ⟨15141, []⟩, ⟨15142, []⟩, ⟨15143, []⟩, ⟨15144, []⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨15147, []⟩, ⟨15148, []⟩, ⟨15149, []⟩, ⟨15150, []⟩, ⟨15151, []⟩, ⟨15152, []⟩, ⟨15153, []⟩, ⟨15154, []⟩, ⟨15155, []⟩, ⟨15156, []⟩, ⟨15157, []⟩, ⟨15158, []⟩, ⟨15159, []⟩, ⟨15160, []⟩, ⟨15161, []⟩, ⟨15162, []⟩, ⟨15163, []⟩, ⟨15164, []⟩, ⟨15165, []⟩, ⟨15166, []⟩, ⟨15167, []⟩, ⟨15168, []⟩, ⟨15169, []⟩, ⟨15170, []⟩, ⟨15171, []⟩]
def RouteRow115Reversals : ℕ := 9407983592779947048960

abbrev RouteRow115Check (j : Fin 150) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j.val == 1)
    (115, 115 + j.val) = true

theorem RouteRow115Section0 : ∀ j : Fin (indexSliceWidth 150 (0 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (0 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section1 : ∀ j : Fin (indexSliceWidth 150 (1 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (1 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section2 : ∀ j : Fin (indexSliceWidth 150 (2 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (2 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section3 : ∀ j : Fin (indexSliceWidth 150 (3 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (3 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section4 : ∀ j : Fin (indexSliceWidth 150 (4 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (4 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section5 : ∀ j : Fin (indexSliceWidth 150 (5 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (5 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section6 : ∀ j : Fin (indexSliceWidth 150 (6 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (6 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section7 : ∀ j : Fin (indexSliceWidth 150 (7 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (7 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section8 : ∀ j : Fin (indexSliceWidth 150 (8 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (8 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section9 : ∀ j : Fin (indexSliceWidth 150 (9 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (9 : Fin ((150 + 15) / 16)) j) := by decide +kernel

theorem RouteRow115OK : ∀ j : Fin 150, RouteRow115Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow115Section0
  · exact RouteRow115Section1
  · exact RouteRow115Section2
  · exact RouteRow115Section3
  · exact RouteRow115Section4
  · exact RouteRow115Section5
  · exact RouteRow115Section6
  · exact RouteRow115Section7
  · exact RouteRow115Section8
  · exact RouteRow115Section9



def RouteRow116 : Array (Route 1) := #[⟨15172, []⟩, ⟨15173, []⟩, ⟨15174, []⟩, ⟨15175, []⟩, ⟨15176, []⟩, ⟨15177, []⟩, ⟨15178, []⟩, ⟨15179, []⟩, ⟨15180, []⟩, ⟨15181, []⟩, ⟨15182, []⟩, ⟨15183, []⟩, ⟨15184, []⟩, ⟨15185, []⟩, ⟨15186, []⟩, ⟨15187, []⟩, ⟨7931, [0]⟩, ⟨8127, [0]⟩, ⟨9077, [0]⟩, ⟨9261, [0]⟩, ⟨9443, [0]⟩, ⟨9623, [0]⟩, ⟨8321, [0]⟩, ⟨8513, [0]⟩, ⟨8703, [0]⟩, ⟨8891, [0]⟩, ⟨9801, [0]⟩, ⟨11153, [0]⟩, ⟨11627, [0]⟩, ⟨11781, [0]⟩, ⟨11933, [0]⟩, ⟨11313, [0]⟩, ⟨11471, [0]⟩, ⟨12083, [0]⟩, ⟨9977, [0]⟩, ⟨10661, [0]⟩, ⟨10827, [0]⟩, ⟨10151, [0]⟩, ⟨10323, [0]⟩, ⟨10493, [0]⟩, ⟨10991, [0]⟩, ⟨12231, [0]⟩, ⟨12803, [0]⟩, ⟨12941, [0]⟩, ⟨13077, [0]⟩, ⟨12377, [0]⟩, ⟨12521, [0]⟩, ⟨12663, [0]⟩, ⟨13211, [0]⟩, ⟨13343, [0]⟩, ⟨13727, [0]⟩, ⟨13851, [0]⟩, ⟨13473, [0]⟩, ⟨13601, [0]⟩, ⟨13973, [0]⟩, ⟨14093, [0]⟩, ⟨15091, [0]⟩, ⟨15188, []⟩, ⟨15189, []⟩, ⟨15190, []⟩, ⟨15191, []⟩, ⟨15192, []⟩, ⟨15193, []⟩, ⟨15194, []⟩, ⟨14211, [0]⟩, ⟨14667, [0]⟩, ⟨14776, [0]⟩, ⟨14328, [0]⟩, ⟨14443, [0]⟩, ⟨14556, [0]⟩, ⟨14883, [0]⟩, ⟨14988, [0]⟩, ⟨15195, []⟩, ⟨15196, []⟩, ⟨15197, []⟩, ⟨15198, []⟩, ⟨15199, []⟩, ⟨15200, []⟩, ⟨15201, []⟩, ⟨15202, []⟩, ⟨15203, []⟩, ⟨15204, []⟩, ⟨15205, []⟩, ⟨15206, []⟩, ⟨15207, []⟩, ⟨15208, []⟩, ⟨15209, []⟩, ⟨15210, []⟩, ⟨15211, []⟩, ⟨15212, []⟩, ⟨15213, []⟩, ⟨15214, []⟩, ⟨15215, []⟩, ⟨15216, []⟩, ⟨15217, []⟩, ⟨15218, []⟩, ⟨15219, []⟩, ⟨15220, []⟩, ⟨15221, []⟩, ⟨15222, []⟩, ⟨15223, []⟩, ⟨15224, []⟩, ⟨15225, []⟩, ⟨15226, []⟩, ⟨15227, []⟩, ⟨15228, []⟩, ⟨15229, []⟩, ⟨15230, []⟩, ⟨15231, []⟩, ⟨15232, []⟩, ⟨15233, []⟩, ⟨15234, []⟩, ⟨15235, []⟩, ⟨15236, []⟩, ⟨15237, []⟩, ⟨15238, []⟩, ⟨15239, []⟩, ⟨15240, []⟩, ⟨15241, []⟩, ⟨15242, []⟩, ⟨15243, []⟩, ⟨15244, []⟩, ⟨15245, []⟩, ⟨15246, []⟩, ⟨15247, []⟩, ⟨15248, []⟩, ⟨15249, []⟩, ⟨15250, []⟩, ⟨15251, []⟩, ⟨15252, []⟩, ⟨15253, []⟩, ⟨15254, []⟩, ⟨15255, []⟩, ⟨15256, []⟩, ⟨15257, []⟩, ⟨15258, []⟩, ⟨15259, []⟩, ⟨15260, []⟩, ⟨15261, []⟩, ⟨15262, []⟩, ⟨15263, []⟩, ⟨15264, []⟩, ⟨15265, []⟩, ⟨15266, []⟩, ⟨15267, []⟩, ⟨15268, []⟩, ⟨15269, []⟩, ⟨15270, []⟩, ⟨15271, []⟩]
def RouteRow116Reversals : ℕ := 4704063853984011452416

abbrev RouteRow116Check (j : Fin 149) : Prop :=
  let route := (RouteRow116[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow116Reversals j.val == 1)
    (116, 116 + j.val) = true

theorem RouteRow116Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow116Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow116OK : ∀ j : Fin 149, RouteRow116Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow116Section0
  · exact RouteRow116Section1
  · exact RouteRow116Section2
  · exact RouteRow116Section3
  · exact RouteRow116Section4
  · exact RouteRow116Section5
  · exact RouteRow116Section6
  · exact RouteRow116Section7
  · exact RouteRow116Section8
  · exact RouteRow116Section9



def RouteRow117 : Array (Route 1) := #[⟨15272, []⟩, ⟨15273, []⟩, ⟨15274, []⟩, ⟨15275, []⟩, ⟨15276, []⟩, ⟨15277, []⟩, ⟨15278, []⟩, ⟨15279, []⟩, ⟨15280, []⟩, ⟨15281, []⟩, ⟨15282, []⟩, ⟨15283, []⟩, ⟨15284, []⟩, ⟨15285, []⟩, ⟨15286, []⟩, ⟨7932, [0]⟩, ⟨8128, [0]⟩, ⟨9078, [0]⟩, ⟨9262, [0]⟩, ⟨9444, [0]⟩, ⟨9624, [0]⟩, ⟨8322, [0]⟩, ⟨8514, [0]⟩, ⟨8704, [0]⟩, ⟨8892, [0]⟩, ⟨9802, [0]⟩, ⟨11154, [0]⟩, ⟨11628, [0]⟩, ⟨11782, [0]⟩, ⟨11934, [0]⟩, ⟨11314, [0]⟩, ⟨11472, [0]⟩, ⟨12084, [0]⟩, ⟨9978, [0]⟩, ⟨10662, [0]⟩, ⟨10828, [0]⟩, ⟨10152, [0]⟩, ⟨10324, [0]⟩, ⟨10494, [0]⟩, ⟨10992, [0]⟩, ⟨12232, [0]⟩, ⟨12804, [0]⟩, ⟨12942, [0]⟩, ⟨13078, [0]⟩, ⟨12378, [0]⟩, ⟨12522, [0]⟩, ⟨12664, [0]⟩, ⟨13212, [0]⟩, ⟨13344, [0]⟩, ⟨13728, [0]⟩, ⟨13852, [0]⟩, ⟨13474, [0]⟩, ⟨13602, [0]⟩, ⟨13974, [0]⟩, ⟨14094, [0]⟩, ⟨15092, [0]⟩, ⟨15287, []⟩, ⟨15288, []⟩, ⟨15289, []⟩, ⟨15192, [0]⟩, ⟨15290, []⟩, ⟨15291, []⟩, ⟨15292, []⟩, ⟨14212, [0]⟩, ⟨14668, [0]⟩, ⟨14777, [0]⟩, ⟨14329, [0]⟩, ⟨14444, [0]⟩, ⟨14557, [0]⟩, ⟨14884, [0]⟩, ⟨14989, [0]⟩, ⟨15293, []⟩, ⟨15294, []⟩, ⟨15295, []⟩, ⟨15296, []⟩, ⟨15297, []⟩, ⟨15298, []⟩, ⟨15299, []⟩, ⟨15300, []⟩, ⟨15301, []⟩, ⟨15302, []⟩, ⟨15303, []⟩, ⟨15304, []⟩, ⟨15305, []⟩, ⟨15306, []⟩, ⟨15307, []⟩, ⟨15308, []⟩, ⟨15309, []⟩, ⟨15310, []⟩, ⟨15311, []⟩, ⟨15312, []⟩, ⟨15313, []⟩, ⟨15314, []⟩, ⟨15315, []⟩, ⟨15316, []⟩, ⟨15317, []⟩, ⟨15318, []⟩, ⟨15319, []⟩, ⟨15320, []⟩, ⟨15321, []⟩, ⟨15322, []⟩, ⟨15323, []⟩, ⟨15324, []⟩, ⟨15325, []⟩, ⟨15326, []⟩, ⟨15327, []⟩, ⟨15328, []⟩, ⟨15329, []⟩, ⟨15330, []⟩, ⟨15331, []⟩, ⟨15332, []⟩, ⟨15333, []⟩, ⟨15334, []⟩, ⟨15335, []⟩, ⟨15336, []⟩, ⟨15337, []⟩, ⟨15338, []⟩, ⟨15339, []⟩, ⟨15340, []⟩, ⟨15341, []⟩, ⟨15342, []⟩, ⟨15343, []⟩, ⟨15344, []⟩, ⟨15345, []⟩, ⟨15346, []⟩, ⟨15347, []⟩, ⟨15348, []⟩, ⟨15349, []⟩, ⟨15350, []⟩, ⟨15351, []⟩, ⟨15352, []⟩, ⟨15353, []⟩, ⟨15354, []⟩, ⟨15355, []⟩, ⟨15356, []⟩, ⟨15357, []⟩, ⟨15358, []⟩, ⟨15359, []⟩, ⟨15360, []⟩, ⟨15361, []⟩, ⟨15362, []⟩, ⟨15363, []⟩, ⟨15364, []⟩, ⟨15365, []⟩, ⟨15366, []⟩, ⟨15367, []⟩, ⟨15368, []⟩, ⟨15369, []⟩]
def RouteRow117Reversals : ℕ := 2352608387744309149696

abbrev RouteRow117Check (j : Fin 148) : Prop :=
  let route := (RouteRow117[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow117Reversals j.val == 1)
    (117, 117 + j.val) = true

theorem RouteRow117Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow117OK : ∀ j : Fin 148, RouteRow117Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow117Section0
  · exact RouteRow117Section1
  · exact RouteRow117Section2
  · exact RouteRow117Section3
  · exact RouteRow117Section4
  · exact RouteRow117Section5
  · exact RouteRow117Section6
  · exact RouteRow117Section7
  · exact RouteRow117Section8
  · exact RouteRow117Section9



end EN.Certificate.ReplayFlagActions.Block328
