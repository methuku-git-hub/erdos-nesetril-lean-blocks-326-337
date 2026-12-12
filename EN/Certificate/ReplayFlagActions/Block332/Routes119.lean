module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow119 : Array (Route 1) := #[⟨14943, []⟩, ⟨14944, []⟩, ⟨14944, [0]⟩, ⟨14945, []⟩, ⟨14945, [0]⟩, ⟨14946, []⟩, ⟨14947, []⟩, ⟨14947, [0]⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14950, []⟩, ⟨14950, [0]⟩, ⟨14951, []⟩, ⟨14951, [0]⟩, ⟨14952, []⟩, ⟨14953, []⟩, ⟨14953, [0]⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14955, [0]⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14957, [0]⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14959, [0]⟩, ⟨14960, []⟩, ⟨14961, []⟩, ⟨14962, []⟩, ⟨14962, [0]⟩, ⟨14963, []⟩, ⟨14964, []⟩, ⟨14964, [0]⟩, ⟨14965, []⟩, ⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14967, [0]⟩, ⟨14968, [0]⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14971, [0]⟩, ⟨14972, [0]⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14975, [0]⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14978, [0]⟩, ⟨14979, []⟩, ⟨14980, []⟩, ⟨14981, []⟩, ⟨14981, [0]⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨14983, [0]⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14987, []⟩, ⟨14987, [0]⟩, ⟨14988, []⟩, ⟨14989, []⟩, ⟨14990, []⟩, ⟨14990, [0]⟩, ⟨14991, []⟩, ⟨14992, []⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩, ⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨15028, []⟩, ⟨14993, [0]⟩, ⟨14995, [0]⟩, ⟨14994, [0]⟩, ⟨14996, [0]⟩, ⟨14998, [0]⟩, ⟨14997, [0]⟩, ⟨14999, [0]⟩, ⟨15000, [0]⟩, ⟨15001, [0]⟩, ⟨15003, [0]⟩, ⟨15002, [0]⟩, ⟨15004, [0]⟩, ⟨15005, [0]⟩, ⟨15007, [0]⟩, ⟨15006, [0]⟩, ⟨15008, [0]⟩, ⟨15009, [0]⟩, ⟨15010, [0]⟩, ⟨15012, [0]⟩, ⟨15011, [0]⟩, ⟨15013, [0]⟩, ⟨15015, [0]⟩, ⟨15014, [0]⟩, ⟨15016, [0]⟩, ⟨15017, [0]⟩, ⟨15018, [0]⟩, ⟨15019, [0]⟩, ⟨15021, [0]⟩, ⟨15020, [0]⟩, ⟨15022, [0]⟩, ⟨15023, [0]⟩, ⟨15025, [0]⟩, ⟨15024, [0]⟩, ⟨15026, [0]⟩, ⟨15027, [0]⟩, ⟨15028, [0]⟩, ⟨15029, []⟩, ⟨15030, []⟩, ⟨15030, [0]⟩, ⟨15031, []⟩, ⟨15032, []⟩, ⟨15032, [0]⟩, ⟨15033, []⟩, ⟨15033, [0]⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨15036, []⟩, ⟨15036, [0]⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15039, []⟩, ⟨15039, [0]⟩, ⟨15040, []⟩, ⟨15040, [0]⟩, ⟨15041, []⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15043, [0]⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15045, [0]⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15047, [0]⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15050, []⟩, ⟨15050, [0]⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15053, []⟩, ⟨15053, [0]⟩, ⟨15054, []⟩, ⟨15055, []⟩, ⟨15055, [0]⟩, ⟨15056, []⟩]
def RouteRow119Reversals : ℕ := 0

abbrev RouteRow119Check (j : Fin 183) : Prop :=
  let route := (RouteRow119[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow119Reversals j.val == 1)
    (119, 119 + j.val) = true

theorem RouteRow119Section0 : ∀ j : Fin (indexSliceWidth 183 (0 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (0 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section1 : ∀ j : Fin (indexSliceWidth 183 (1 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (1 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section2 : ∀ j : Fin (indexSliceWidth 183 (2 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (2 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section3 : ∀ j : Fin (indexSliceWidth 183 (3 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (3 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section4 : ∀ j : Fin (indexSliceWidth 183 (4 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (4 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section5 : ∀ j : Fin (indexSliceWidth 183 (5 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (5 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section6 : ∀ j : Fin (indexSliceWidth 183 (6 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (6 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section7 : ∀ j : Fin (indexSliceWidth 183 (7 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (7 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section8 : ∀ j : Fin (indexSliceWidth 183 (8 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (8 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section9 : ∀ j : Fin (indexSliceWidth 183 (9 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (9 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section10 : ∀ j : Fin (indexSliceWidth 183 (10 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (10 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section11 : ∀ j : Fin (indexSliceWidth 183 (11 : Fin ((183 + 15) / 16))),
    RouteRow119Check (indexFromSlice (11 : Fin ((183 + 15) / 16)) j) := by decide +kernel

theorem RouteRow119OK : ∀ j : Fin 183, RouteRow119Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow119Section0
  · exact RouteRow119Section1
  · exact RouteRow119Section2
  · exact RouteRow119Section3
  · exact RouteRow119Section4
  · exact RouteRow119Section5
  · exact RouteRow119Section6
  · exact RouteRow119Section7
  · exact RouteRow119Section8
  · exact RouteRow119Section9
  · exact RouteRow119Section10
  · exact RouteRow119Section11



def RouteRow120 : Array (Route 1) := #[⟨15057, []⟩, ⟨15058, []⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩, ⟨15070, []⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨15079, []⟩, ⟨15080, []⟩, ⟨15081, []⟩, ⟨15082, []⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨15087, []⟩, ⟨15088, []⟩, ⟨15089, []⟩, ⟨15090, []⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15093, []⟩, ⟨15094, []⟩, ⟨15095, []⟩, ⟨15096, []⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨15101, []⟩, ⟨15102, []⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15116, []⟩, ⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩, ⟨15139, []⟩, ⟨15140, []⟩, ⟨15141, []⟩, ⟨15142, []⟩, ⟨15143, []⟩, ⟨15144, []⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨15147, []⟩, ⟨15148, []⟩, ⟨15149, []⟩, ⟨15150, []⟩, ⟨15151, []⟩, ⟨15152, []⟩, ⟨15153, []⟩, ⟨15154, []⟩, ⟨15155, []⟩, ⟨15156, []⟩, ⟨15157, []⟩, ⟨15158, []⟩, ⟨15159, []⟩, ⟨15160, []⟩, ⟨15161, []⟩, ⟨15162, []⟩, ⟨15163, []⟩, ⟨15164, []⟩, ⟨15165, []⟩, ⟨15166, []⟩, ⟨15167, []⟩, ⟨15168, []⟩, ⟨15169, []⟩, ⟨15170, []⟩, ⟨15171, []⟩, ⟨15172, []⟩, ⟨15173, []⟩, ⟨15174, []⟩, ⟨15175, []⟩, ⟨15176, []⟩, ⟨15177, []⟩, ⟨15178, []⟩, ⟨15179, []⟩, ⟨15180, []⟩, ⟨15181, []⟩, ⟨15182, []⟩, ⟨15183, []⟩, ⟨15184, []⟩, ⟨15185, []⟩, ⟨15186, []⟩, ⟨15187, []⟩, ⟨15188, []⟩, ⟨15189, []⟩, ⟨15190, []⟩, ⟨15191, []⟩, ⟨15192, []⟩, ⟨15193, []⟩, ⟨15194, []⟩, ⟨15195, []⟩, ⟨15196, []⟩, ⟨15197, []⟩, ⟨15198, []⟩, ⟨15199, []⟩, ⟨15200, []⟩, ⟨15201, []⟩, ⟨15202, []⟩, ⟨15203, []⟩, ⟨15204, []⟩, ⟨15205, []⟩, ⟨15206, []⟩, ⟨15207, []⟩, ⟨15208, []⟩, ⟨15209, []⟩, ⟨15210, []⟩, ⟨15211, []⟩, ⟨15212, []⟩, ⟨15213, []⟩, ⟨15214, []⟩, ⟨15215, []⟩, ⟨15216, []⟩, ⟨15217, []⟩, ⟨15218, []⟩, ⟨15219, []⟩, ⟨15220, []⟩, ⟨15221, []⟩, ⟨15222, []⟩, ⟨15223, []⟩, ⟨15224, []⟩, ⟨15225, []⟩, ⟨15226, []⟩, ⟨15227, []⟩, ⟨15228, []⟩, ⟨15229, []⟩, ⟨15230, []⟩, ⟨15231, []⟩, ⟨15232, []⟩, ⟨15233, []⟩, ⟨15234, []⟩, ⟨15235, []⟩, ⟨15236, []⟩, ⟨15237, []⟩, ⟨15238, []⟩]
def RouteRow120Reversals : ℕ := 0

abbrev RouteRow120Check (j : Fin 182) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j.val == 1)
    (120, 120 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 182, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9
  · exact RouteRow120Section10
  · exact RouteRow120Section11



def RouteRow122 : Array (Route 1) := #[⟨15239, []⟩, ⟨15240, []⟩, ⟨15241, []⟩, ⟨15242, []⟩, ⟨15243, []⟩, ⟨15244, []⟩, ⟨15245, []⟩, ⟨15246, []⟩, ⟨15247, []⟩, ⟨15248, []⟩, ⟨15249, []⟩, ⟨15250, []⟩, ⟨15251, []⟩, ⟨15252, []⟩, ⟨15253, []⟩, ⟨15254, []⟩, ⟨15255, []⟩, ⟨15256, []⟩, ⟨15257, []⟩, ⟨15258, []⟩, ⟨15259, []⟩, ⟨15260, []⟩, ⟨15261, []⟩, ⟨15262, []⟩, ⟨15263, []⟩, ⟨15264, []⟩, ⟨15265, []⟩, ⟨15266, []⟩, ⟨15267, []⟩, ⟨15268, []⟩, ⟨15269, []⟩, ⟨15270, []⟩, ⟨15271, []⟩, ⟨15272, []⟩, ⟨15273, []⟩, ⟨15274, []⟩, ⟨15275, []⟩, ⟨15276, []⟩, ⟨15277, []⟩, ⟨15278, []⟩, ⟨15279, []⟩, ⟨15280, []⟩, ⟨15281, []⟩, ⟨15282, []⟩, ⟨15283, []⟩, ⟨15284, []⟩, ⟨15285, []⟩, ⟨15286, []⟩, ⟨15287, []⟩, ⟨15288, []⟩, ⟨15289, []⟩, ⟨15290, []⟩, ⟨15291, []⟩, ⟨15292, []⟩, ⟨15293, []⟩, ⟨15294, []⟩, ⟨15295, []⟩, ⟨15296, []⟩, ⟨15297, []⟩, ⟨15298, []⟩, ⟨15299, []⟩, ⟨15300, []⟩, ⟨15301, []⟩, ⟨15302, []⟩, ⟨15303, []⟩, ⟨15304, []⟩, ⟨15305, []⟩, ⟨15306, []⟩, ⟨15307, []⟩, ⟨15308, []⟩, ⟨15309, []⟩, ⟨15310, []⟩, ⟨15311, []⟩, ⟨15312, []⟩, ⟨15313, []⟩, ⟨15314, []⟩, ⟨15315, []⟩, ⟨15316, []⟩, ⟨15317, []⟩, ⟨15318, []⟩, ⟨15319, []⟩, ⟨15320, []⟩, ⟨15321, []⟩, ⟨15322, []⟩, ⟨15323, []⟩, ⟨15324, []⟩, ⟨15325, []⟩, ⟨15326, []⟩, ⟨15327, []⟩, ⟨15328, []⟩, ⟨15329, []⟩, ⟨15330, []⟩, ⟨15331, []⟩, ⟨15332, []⟩, ⟨15333, []⟩, ⟨15334, []⟩, ⟨15335, []⟩, ⟨15336, []⟩, ⟨15337, []⟩, ⟨15338, []⟩, ⟨15339, []⟩, ⟨15340, []⟩, ⟨15341, []⟩, ⟨15342, []⟩, ⟨15343, []⟩, ⟨15344, []⟩, ⟨15345, []⟩, ⟨15346, []⟩, ⟨15347, []⟩, ⟨15348, []⟩, ⟨15349, []⟩, ⟨15350, []⟩, ⟨15351, []⟩, ⟨15352, []⟩, ⟨15353, []⟩, ⟨15354, []⟩, ⟨15355, []⟩, ⟨15356, []⟩, ⟨15357, []⟩, ⟨15358, []⟩, ⟨15359, []⟩, ⟨15360, []⟩, ⟨15361, []⟩, ⟨15362, []⟩, ⟨15363, []⟩, ⟨15364, []⟩, ⟨15365, []⟩, ⟨15366, []⟩, ⟨15367, []⟩, ⟨15368, []⟩, ⟨15369, []⟩, ⟨15370, []⟩, ⟨15371, []⟩, ⟨15372, []⟩, ⟨15373, []⟩, ⟨15374, []⟩, ⟨15375, []⟩, ⟨15376, []⟩, ⟨15377, []⟩, ⟨15378, []⟩, ⟨15379, []⟩, ⟨15380, []⟩, ⟨15381, []⟩, ⟨15382, []⟩, ⟨15383, []⟩, ⟨15384, []⟩, ⟨15385, []⟩, ⟨15386, []⟩, ⟨15387, []⟩, ⟨15388, []⟩, ⟨15389, []⟩, ⟨15390, []⟩, ⟨15391, []⟩, ⟨15392, []⟩, ⟨15393, []⟩, ⟨15394, []⟩, ⟨15395, []⟩, ⟨15396, []⟩, ⟨15397, []⟩, ⟨15398, []⟩, ⟨15399, []⟩, ⟨15400, []⟩, ⟨15401, []⟩, ⟨15402, []⟩, ⟨15403, []⟩, ⟨15404, []⟩, ⟨15405, []⟩, ⟨15406, []⟩, ⟨15407, []⟩, ⟨15408, []⟩, ⟨15409, []⟩, ⟨15410, []⟩, ⟨15411, []⟩, ⟨15412, []⟩, ⟨15413, []⟩, ⟨15414, []⟩, ⟨15415, []⟩, ⟨15416, []⟩, ⟨15417, []⟩, ⟨15418, []⟩]
def RouteRow122Reversals : ℕ := 0

abbrev RouteRow122Check (j : Fin 180) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j.val == 1)
    (122, 122 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 180 (0 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 180 (1 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 180 (2 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 180 (3 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 180 (4 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 180 (5 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 180 (6 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 180 (7 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 180 (8 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section9 : ∀ j : Fin (indexSliceWidth 180 (9 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (9 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section10 : ∀ j : Fin (indexSliceWidth 180 (10 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (10 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section11 : ∀ j : Fin (indexSliceWidth 180 (11 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (11 : Fin ((180 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 180, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8
  · exact RouteRow122Section9
  · exact RouteRow122Section10
  · exact RouteRow122Section11



def RouteRow124 : Array (Route 1) := #[⟨15419, []⟩, ⟨15420, []⟩, ⟨15420, [0]⟩, ⟨15421, []⟩, ⟨15422, []⟩, ⟨15423, []⟩, ⟨15423, [0]⟩, ⟨15424, []⟩, ⟨15424, [0]⟩, ⟨15425, []⟩, ⟨15426, []⟩, ⟨15426, [0]⟩, ⟨15427, []⟩, ⟨15428, []⟩, ⟨15428, [0]⟩, ⟨15429, []⟩, ⟨15430, []⟩, ⟨15430, [0]⟩, ⟨15431, []⟩, ⟨15432, []⟩, ⟨15432, [0]⟩, ⟨15433, []⟩, ⟨15434, []⟩, ⟨15435, []⟩, ⟨15435, [0]⟩, ⟨15436, []⟩, ⟨15437, []⟩, ⟨15437, [0]⟩, ⟨15438, []⟩, ⟨15439, []⟩, ⟨15440, []⟩, ⟨15441, []⟩, ⟨15440, [0]⟩, ⟨15441, [0]⟩, ⟨15442, []⟩, ⟨15443, []⟩, ⟨15444, []⟩, ⟨15445, []⟩, ⟨15444, [0]⟩, ⟨15445, [0]⟩, ⟨15446, []⟩, ⟨15447, []⟩, ⟨15448, []⟩, ⟨15448, [0]⟩, ⟨15449, []⟩, ⟨15450, []⟩, ⟨15451, []⟩, ⟨15451, [0]⟩, ⟨15452, []⟩, ⟨15453, []⟩, ⟨15454, []⟩, ⟨15454, [0]⟩, ⟨15455, []⟩, ⟨15456, []⟩, ⟨15456, [0]⟩, ⟨15457, []⟩, ⟨15458, []⟩, ⟨15459, []⟩, ⟨15460, []⟩, ⟨15460, [0]⟩, ⟨15461, []⟩, ⟨15462, []⟩, ⟨15463, []⟩, ⟨15463, [0]⟩, ⟨15464, []⟩, ⟨15465, []⟩, ⟨15466, []⟩, ⟨15467, []⟩, ⟨15468, []⟩, ⟨15469, []⟩, ⟨15470, []⟩, ⟨15471, []⟩, ⟨15472, []⟩, ⟨15473, []⟩, ⟨15474, []⟩, ⟨15475, []⟩, ⟨15476, []⟩, ⟨15477, []⟩, ⟨15478, []⟩, ⟨15479, []⟩, ⟨15480, []⟩, ⟨15481, []⟩, ⟨15482, []⟩, ⟨15483, []⟩, ⟨15484, []⟩, ⟨15485, []⟩, ⟨15486, []⟩, ⟨15487, []⟩, ⟨15488, []⟩, ⟨15489, []⟩, ⟨15490, []⟩, ⟨15491, []⟩, ⟨15492, []⟩, ⟨15493, []⟩, ⟨15494, []⟩, ⟨15495, []⟩, ⟨15496, []⟩, ⟨15497, []⟩, ⟨15498, []⟩, ⟨15499, []⟩, ⟨15500, []⟩, ⟨15501, []⟩, ⟨15466, [0]⟩, ⟨15468, [0]⟩, ⟨15467, [0]⟩, ⟨15469, [0]⟩, ⟨15471, [0]⟩, ⟨15470, [0]⟩, ⟨15472, [0]⟩, ⟨15473, [0]⟩, ⟨15474, [0]⟩, ⟨15476, [0]⟩, ⟨15475, [0]⟩, ⟨15477, [0]⟩, ⟨15478, [0]⟩, ⟨15480, [0]⟩, ⟨15479, [0]⟩, ⟨15481, [0]⟩, ⟨15482, [0]⟩, ⟨15483, [0]⟩, ⟨15485, [0]⟩, ⟨15484, [0]⟩, ⟨15486, [0]⟩, ⟨15488, [0]⟩, ⟨15487, [0]⟩, ⟨15489, [0]⟩, ⟨15490, [0]⟩, ⟨15491, [0]⟩, ⟨15492, [0]⟩, ⟨15494, [0]⟩, ⟨15493, [0]⟩, ⟨15495, [0]⟩, ⟨15496, [0]⟩, ⟨15498, [0]⟩, ⟨15497, [0]⟩, ⟨15499, [0]⟩, ⟨15500, [0]⟩, ⟨15501, [0]⟩, ⟨15502, []⟩, ⟨15503, []⟩, ⟨15503, [0]⟩, ⟨15504, []⟩, ⟨15505, []⟩, ⟨15505, [0]⟩, ⟨15506, []⟩, ⟨15506, [0]⟩, ⟨15507, []⟩, ⟨15508, []⟩, ⟨15509, []⟩, ⟨15509, [0]⟩, ⟨15510, []⟩, ⟨15511, []⟩, ⟨15512, []⟩, ⟨15512, [0]⟩, ⟨15513, []⟩, ⟨15513, [0]⟩, ⟨15514, []⟩, ⟨15515, []⟩, ⟨15516, []⟩, ⟨15516, [0]⟩, ⟨15517, []⟩, ⟨15518, []⟩, ⟨15518, [0]⟩, ⟨15519, []⟩, ⟨15520, []⟩, ⟨15520, [0]⟩, ⟨15521, []⟩, ⟨15522, []⟩, ⟨15523, []⟩, ⟨15523, [0]⟩, ⟨15524, []⟩, ⟨15525, []⟩, ⟨15526, []⟩, ⟨15526, [0]⟩, ⟨15527, []⟩, ⟨15528, []⟩, ⟨15528, [0]⟩, ⟨15529, []⟩]
def RouteRow124Reversals : ℕ := 0

abbrev RouteRow124Check (j : Fin 178) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 178, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0
  · exact RouteRow124Section1
  · exact RouteRow124Section2
  · exact RouteRow124Section3
  · exact RouteRow124Section4
  · exact RouteRow124Section5
  · exact RouteRow124Section6
  · exact RouteRow124Section7
  · exact RouteRow124Section8
  · exact RouteRow124Section9
  · exact RouteRow124Section10
  · exact RouteRow124Section11



end EN.Certificate.ReplayFlagActions.Block332
