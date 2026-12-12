module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow104 : Array (Route 1) := #[⟨11956, []⟩, ⟨11957, []⟩, ⟨11957, [0]⟩, ⟨11958, []⟩, ⟨11959, []⟩, ⟨11960, []⟩, ⟨11961, []⟩, ⟨11961, [0]⟩, ⟨11962, []⟩, ⟨11963, []⟩, ⟨11963, [0]⟩, ⟨11964, []⟩, ⟨11965, []⟩, ⟨11966, []⟩, ⟨11966, [0]⟩, ⟨11967, []⟩, ⟨11968, []⟩, ⟨11969, []⟩, ⟨11969, [0]⟩, ⟨11970, []⟩, ⟨11971, []⟩, ⟨11972, []⟩, ⟨11973, []⟩, ⟨11973, [0]⟩, ⟨11974, []⟩, ⟨11975, []⟩, ⟨11976, []⟩, ⟨11976, [0]⟩, ⟨11977, []⟩, ⟨11978, []⟩, ⟨11979, []⟩, ⟨11980, []⟩, ⟨11981, []⟩, ⟨11982, []⟩, ⟨11981, [0]⟩, ⟨11982, [0]⟩, ⟨11983, []⟩, ⟨11984, []⟩, ⟨11985, []⟩, ⟨11986, []⟩, ⟨11987, []⟩, ⟨11988, []⟩, ⟨11989, []⟩, ⟨11989, [0]⟩, ⟨11990, []⟩, ⟨11991, []⟩, ⟨11992, []⟩, ⟨11993, []⟩, ⟨11994, []⟩, ⟨11994, [0]⟩, ⟨11995, []⟩, ⟨11996, []⟩, ⟨11997, []⟩, ⟨11998, []⟩, ⟨11999, []⟩, ⟨12000, []⟩, ⟨12001, []⟩, ⟨12001, [0]⟩, ⟨12002, []⟩, ⟨12003, []⟩, ⟨12004, []⟩, ⟨12005, []⟩, ⟨12006, []⟩, ⟨12007, []⟩, ⟨12008, []⟩, ⟨12009, []⟩, ⟨12010, []⟩, ⟨12011, []⟩, ⟨12012, []⟩, ⟨12013, []⟩, ⟨12014, []⟩, ⟨12015, []⟩, ⟨12016, []⟩, ⟨12017, []⟩, ⟨12018, []⟩, ⟨12019, []⟩, ⟨12020, []⟩, ⟨12021, []⟩, ⟨12022, []⟩, ⟨12023, []⟩, ⟨12024, []⟩, ⟨12025, []⟩, ⟨12026, []⟩, ⟨12027, []⟩, ⟨12028, []⟩, ⟨12029, []⟩, ⟨12030, []⟩, ⟨12031, []⟩, ⟨12032, []⟩, ⟨12033, []⟩, ⟨12034, []⟩, ⟨12035, []⟩, ⟨12036, []⟩, ⟨12005, [0]⟩, ⟨12006, [0]⟩, ⟨12008, [0]⟩, ⟨12007, [0]⟩, ⟨12009, [0]⟩, ⟨12010, [0]⟩, ⟨12011, [0]⟩, ⟨12012, [0]⟩, ⟨12013, [0]⟩, ⟨12014, [0]⟩, ⟨12016, [0]⟩, ⟨12015, [0]⟩, ⟨12017, [0]⟩, ⟨12018, [0]⟩, ⟨12019, [0]⟩, ⟨12020, [0]⟩, ⟨12021, [0]⟩, ⟨12023, [0]⟩, ⟨12022, [0]⟩, ⟨12024, [0]⟩, ⟨12025, [0]⟩, ⟨12026, [0]⟩, ⟨12027, [0]⟩, ⟨12028, [0]⟩, ⟨12029, [0]⟩, ⟨12030, [0]⟩, ⟨12032, [0]⟩, ⟨12031, [0]⟩, ⟨12033, [0]⟩, ⟨12034, [0]⟩, ⟨12035, [0]⟩, ⟨12036, [0]⟩, ⟨12037, []⟩, ⟨12038, []⟩, ⟨12039, []⟩, ⟨12039, [0]⟩, ⟨12040, []⟩, ⟨12041, []⟩, ⟨12041, [0]⟩, ⟨12042, []⟩, ⟨12043, []⟩, ⟨12044, []⟩, ⟨12045, []⟩, ⟨12046, []⟩, ⟨12046, [0]⟩, ⟨12047, []⟩, ⟨12048, []⟩, ⟨12048, [0]⟩, ⟨12049, []⟩, ⟨12050, []⟩, ⟨12051, []⟩, ⟨12052, []⟩, ⟨12052, [0]⟩, ⟨12053, []⟩, ⟨12054, []⟩, ⟨12055, []⟩, ⟨12055, [0]⟩, ⟨12056, []⟩, ⟨12057, []⟩, ⟨12058, []⟩, ⟨12059, []⟩, ⟨12060, []⟩, ⟨12060, [0]⟩, ⟨12061, []⟩, ⟨12062, []⟩, ⟨12063, []⟩, ⟨12063, [0]⟩, ⟨12064, []⟩]
def RouteRow104Reversals : ℕ := 0

abbrev RouteRow104Check (j : Fin 161) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow104Reversals j.val == 1)
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow104Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 161, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7
  · exact RouteRow104Section8
  · exact RouteRow104Section9
  · exact RouteRow104Section10



def RouteRow105 : Array (Route 1) := #[⟨12065, []⟩, ⟨12066, []⟩, ⟨12067, []⟩, ⟨12068, []⟩, ⟨12069, []⟩, ⟨12070, []⟩, ⟨12071, []⟩, ⟨12072, []⟩, ⟨12073, []⟩, ⟨12074, []⟩, ⟨12075, []⟩, ⟨12076, []⟩, ⟨12077, []⟩, ⟨12078, []⟩, ⟨12079, []⟩, ⟨12080, []⟩, ⟨12081, []⟩, ⟨12082, []⟩, ⟨12083, []⟩, ⟨12084, []⟩, ⟨12085, []⟩, ⟨12086, []⟩, ⟨12087, []⟩, ⟨12088, []⟩, ⟨12089, []⟩, ⟨12090, []⟩, ⟨12091, []⟩, ⟨12092, []⟩, ⟨12093, []⟩, ⟨12094, []⟩, ⟨12095, []⟩, ⟨12096, []⟩, ⟨12097, []⟩, ⟨12098, []⟩, ⟨12099, []⟩, ⟨12100, []⟩, ⟨12101, []⟩, ⟨12102, []⟩, ⟨12103, []⟩, ⟨12104, []⟩, ⟨12105, []⟩, ⟨12106, []⟩, ⟨12107, []⟩, ⟨12108, []⟩, ⟨12109, []⟩, ⟨12110, []⟩, ⟨12111, []⟩, ⟨12112, []⟩, ⟨12113, []⟩, ⟨12114, []⟩, ⟨12115, []⟩, ⟨12116, []⟩, ⟨12117, []⟩, ⟨12118, []⟩, ⟨12119, []⟩, ⟨12120, []⟩, ⟨12121, []⟩, ⟨12122, []⟩, ⟨12123, []⟩, ⟨12124, []⟩, ⟨12125, []⟩, ⟨12126, []⟩, ⟨12127, []⟩, ⟨12128, []⟩, ⟨12129, []⟩, ⟨12130, []⟩, ⟨12131, []⟩, ⟨12132, []⟩, ⟨12133, []⟩, ⟨12134, []⟩, ⟨12135, []⟩, ⟨12136, []⟩, ⟨12137, []⟩, ⟨12138, []⟩, ⟨12139, []⟩, ⟨12140, []⟩, ⟨12141, []⟩, ⟨12142, []⟩, ⟨12143, []⟩, ⟨12144, []⟩, ⟨12145, []⟩, ⟨12146, []⟩, ⟨12147, []⟩, ⟨12148, []⟩, ⟨12149, []⟩, ⟨12150, []⟩, ⟨12151, []⟩, ⟨12152, []⟩, ⟨12153, []⟩, ⟨12154, []⟩, ⟨12155, []⟩, ⟨12156, []⟩, ⟨12157, []⟩, ⟨12158, []⟩, ⟨12159, []⟩, ⟨12160, []⟩, ⟨12161, []⟩, ⟨12162, []⟩, ⟨12163, []⟩, ⟨12164, []⟩, ⟨12165, []⟩, ⟨12166, []⟩, ⟨12167, []⟩, ⟨12168, []⟩, ⟨12169, []⟩, ⟨12170, []⟩, ⟨12171, []⟩, ⟨12172, []⟩, ⟨12173, []⟩, ⟨12174, []⟩, ⟨12175, []⟩, ⟨12176, []⟩, ⟨12177, []⟩, ⟨12178, []⟩, ⟨12179, []⟩, ⟨12180, []⟩, ⟨12181, []⟩, ⟨12182, []⟩, ⟨12183, []⟩, ⟨12184, []⟩, ⟨12185, []⟩, ⟨12186, []⟩, ⟨12187, []⟩, ⟨12188, []⟩, ⟨12189, []⟩, ⟨12190, []⟩, ⟨12191, []⟩, ⟨12192, []⟩, ⟨12193, []⟩, ⟨12194, []⟩, ⟨12195, []⟩, ⟨12196, []⟩, ⟨12197, []⟩, ⟨12198, []⟩, ⟨12199, []⟩, ⟨12200, []⟩, ⟨12201, []⟩, ⟨12202, []⟩, ⟨12203, []⟩, ⟨12204, []⟩, ⟨12205, []⟩, ⟨12206, []⟩, ⟨12207, []⟩, ⟨12208, []⟩, ⟨12209, []⟩, ⟨12210, []⟩, ⟨12211, []⟩, ⟨12212, []⟩, ⟨12213, []⟩, ⟨12214, []⟩, ⟨12215, []⟩, ⟨12216, []⟩, ⟨12217, []⟩, ⟨12218, []⟩, ⟨12219, []⟩, ⟨12220, []⟩, ⟨12221, []⟩, ⟨12222, []⟩, ⟨12223, []⟩, ⟨12224, []⟩]
def RouteRow105Reversals : ℕ := 0

abbrev RouteRow105Check (j : Fin 160) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 160, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7
  · exact RouteRow105Section8
  · exact RouteRow105Section9



def RouteRow107 : Array (Route 1) := #[⟨12225, []⟩, ⟨12226, []⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12228, [0]⟩, ⟨12229, []⟩, ⟨12230, []⟩, ⟨12230, [0]⟩, ⟨12231, []⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12233, [0]⟩, ⟨12234, []⟩, ⟨12235, []⟩, ⟨12236, []⟩, ⟨12236, [0]⟩, ⟨12237, []⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12240, []⟩, ⟨12240, [0]⟩, ⟨12241, []⟩, ⟨12242, []⟩, ⟨12243, []⟩, ⟨12243, [0]⟩, ⟨12244, []⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12247, []⟩, ⟨12248, []⟩, ⟨12249, []⟩, ⟨12248, [0]⟩, ⟨12249, [0]⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12256, [0]⟩, ⟨12257, []⟩, ⟨12258, []⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12261, []⟩, ⟨12261, [0]⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12268, [0]⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12286, []⟩, ⟨12287, []⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12298, []⟩, ⟨12299, []⟩, ⟨12300, []⟩, ⟨12301, []⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12272, [0]⟩, ⟨12273, [0]⟩, ⟨12275, [0]⟩, ⟨12274, [0]⟩, ⟨12276, [0]⟩, ⟨12277, [0]⟩, ⟨12278, [0]⟩, ⟨12279, [0]⟩, ⟨12280, [0]⟩, ⟨12281, [0]⟩, ⟨12283, [0]⟩, ⟨12282, [0]⟩, ⟨12284, [0]⟩, ⟨12285, [0]⟩, ⟨12286, [0]⟩, ⟨12287, [0]⟩, ⟨12288, [0]⟩, ⟨12290, [0]⟩, ⟨12289, [0]⟩, ⟨12291, [0]⟩, ⟨12292, [0]⟩, ⟨12293, [0]⟩, ⟨12294, [0]⟩, ⟨12295, [0]⟩, ⟨12296, [0]⟩, ⟨12297, [0]⟩, ⟨12299, [0]⟩, ⟨12298, [0]⟩, ⟨12300, [0]⟩, ⟨12301, [0]⟩, ⟨12302, [0]⟩, ⟨12303, [0]⟩, ⟨12304, []⟩, ⟨12305, []⟩, ⟨12306, []⟩, ⟨12306, [0]⟩, ⟨12307, []⟩, ⟨12308, []⟩, ⟨12308, [0]⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12313, [0]⟩, ⟨12314, []⟩, ⟨12315, []⟩, ⟨12315, [0]⟩, ⟨12316, []⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩, ⟨12319, [0]⟩, ⟨12320, []⟩, ⟨12321, []⟩, ⟨12322, []⟩, ⟨12322, [0]⟩, ⟨12323, []⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12327, [0]⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12330, [0]⟩, ⟨12331, []⟩]
def RouteRow107Reversals : ℕ := 0

abbrev RouteRow107Check (j : Fin 158) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 158, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9



def RouteRow108 : Array (Route 1) := #[⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12334, [0]⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12336, [0]⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12339, []⟩, ⟨12339, [0]⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12342, []⟩, ⟨12342, [0]⟩, ⟨12343, []⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12346, []⟩, ⟨12346, [0]⟩, ⟨12347, []⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12349, [0]⟩, ⟨12350, []⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12354, []⟩, ⟨12355, []⟩, ⟨12354, [0]⟩, ⟨12355, [0]⟩, ⟨12356, []⟩, ⟨12357, []⟩, ⟨12358, []⟩, ⟨12359, []⟩, ⟨12360, []⟩, ⟨12361, []⟩, ⟨12362, []⟩, ⟨12362, [0]⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12367, [0]⟩, ⟨12368, []⟩, ⟨12369, []⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12374, [0]⟩, ⟨12375, []⟩, ⟨12376, []⟩, ⟨12377, []⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12380, []⟩, ⟨12381, []⟩, ⟨12382, []⟩, ⟨12383, []⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12392, []⟩, ⟨12393, []⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12397, []⟩, ⟨12398, []⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12403, []⟩, ⟨12404, []⟩, ⟨12405, []⟩, ⟨12406, []⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12409, []⟩, ⟨12378, [0]⟩, ⟨12379, [0]⟩, ⟨12381, [0]⟩, ⟨12380, [0]⟩, ⟨12382, [0]⟩, ⟨12383, [0]⟩, ⟨12384, [0]⟩, ⟨12385, [0]⟩, ⟨12386, [0]⟩, ⟨12387, [0]⟩, ⟨12389, [0]⟩, ⟨12388, [0]⟩, ⟨12390, [0]⟩, ⟨12391, [0]⟩, ⟨12392, [0]⟩, ⟨12393, [0]⟩, ⟨12394, [0]⟩, ⟨12396, [0]⟩, ⟨12395, [0]⟩, ⟨12397, [0]⟩, ⟨12398, [0]⟩, ⟨12399, [0]⟩, ⟨12400, [0]⟩, ⟨12401, [0]⟩, ⟨12402, [0]⟩, ⟨12403, [0]⟩, ⟨12405, [0]⟩, ⟨12404, [0]⟩, ⟨12406, [0]⟩, ⟨12407, [0]⟩, ⟨12408, [0]⟩, ⟨12409, [0]⟩, ⟨12410, []⟩, ⟨12411, []⟩, ⟨12412, []⟩, ⟨12412, [0]⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12414, [0]⟩, ⟨12415, []⟩, ⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12419, []⟩, ⟨12419, [0]⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12421, [0]⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12425, []⟩, ⟨12425, [0]⟩, ⟨12426, []⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12428, [0]⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12433, [0]⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12436, [0]⟩, ⟨12437, []⟩]
def RouteRow108Reversals : ℕ := 0

abbrev RouteRow108Check (j : Fin 157) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 157, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1
  · exact RouteRow108Section2
  · exact RouteRow108Section3
  · exact RouteRow108Section4
  · exact RouteRow108Section5
  · exact RouteRow108Section6
  · exact RouteRow108Section7
  · exact RouteRow108Section8
  · exact RouteRow108Section9



end EN.Certificate.ReplayFlagActions.Block337
