module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow090 : Array (Route 1) := #[⟨11870, []⟩, ⟨11871, []⟩, ⟨11872, []⟩, ⟨11873, []⟩, ⟨11874, []⟩, ⟨11875, []⟩, ⟨11876, []⟩, ⟨11877, []⟩, ⟨11878, []⟩, ⟨11879, []⟩, ⟨11880, []⟩, ⟨11881, []⟩, ⟨11882, []⟩, ⟨11883, []⟩, ⟨11884, []⟩, ⟨11885, []⟩, ⟨11886, []⟩, ⟨11887, []⟩, ⟨11888, []⟩, ⟨11889, []⟩, ⟨11890, []⟩, ⟨11891, []⟩, ⟨11892, []⟩, ⟨11893, []⟩, ⟨11894, []⟩, ⟨11895, []⟩, ⟨11896, []⟩, ⟨11897, []⟩, ⟨11898, []⟩, ⟨11899, []⟩, ⟨11900, []⟩, ⟨11901, []⟩, ⟨11902, []⟩, ⟨11903, []⟩, ⟨11904, []⟩, ⟨11905, []⟩, ⟨11906, []⟩, ⟨11907, []⟩, ⟨11908, []⟩, ⟨11909, []⟩, ⟨11910, []⟩, ⟨11911, []⟩, ⟨7901, [0]⟩, ⟨8097, [0]⟩, ⟨9047, [0]⟩, ⟨9231, [0]⟩, ⟨9413, [0]⟩, ⟨9593, [0]⟩, ⟨8291, [0]⟩, ⟨8483, [0]⟩, ⟨8673, [0]⟩, ⟨8861, [0]⟩, ⟨9771, [0]⟩, ⟨11130, [0]⟩, ⟨11606, [0]⟩, ⟨11760, [0]⟩, ⟨11912, []⟩, ⟨11290, [0]⟩, ⟨11449, [0]⟩, ⟨11913, []⟩, ⟨9947, [0]⟩, ⟨10635, [0]⟩, ⟨10802, [0]⟩, ⟨10122, [0]⟩, ⟨10295, [0]⟩, ⟨10466, [0]⟩, ⟨10967, [0]⟩, ⟨11914, []⟩, ⟨11915, []⟩, ⟨11916, []⟩, ⟨11917, []⟩, ⟨11918, []⟩, ⟨11919, []⟩, ⟨11920, []⟩, ⟨11921, []⟩, ⟨11922, []⟩, ⟨11923, []⟩, ⟨11924, []⟩, ⟨11925, []⟩, ⟨11926, []⟩, ⟨11927, []⟩, ⟨11928, []⟩, ⟨11929, []⟩, ⟨11930, []⟩, ⟨11931, []⟩, ⟨11932, []⟩, ⟨11933, []⟩, ⟨11934, []⟩, ⟨11935, []⟩, ⟨11936, []⟩, ⟨11937, []⟩, ⟨11938, []⟩, ⟨11939, []⟩, ⟨11940, []⟩, ⟨11941, []⟩, ⟨11942, []⟩, ⟨11943, []⟩, ⟨11944, []⟩, ⟨11945, []⟩, ⟨11946, []⟩, ⟨11947, []⟩, ⟨11948, []⟩, ⟨11949, []⟩, ⟨11950, []⟩, ⟨11951, []⟩, ⟨11952, []⟩, ⟨11953, []⟩, ⟨11954, []⟩, ⟨11955, []⟩, ⟨11956, []⟩, ⟨11957, []⟩, ⟨11958, []⟩, ⟨11959, []⟩, ⟨11960, []⟩, ⟨11961, []⟩, ⟨11962, []⟩, ⟨11963, []⟩, ⟨11964, []⟩, ⟨11965, []⟩, ⟨11966, []⟩, ⟨11967, []⟩, ⟨11968, []⟩, ⟨11969, []⟩, ⟨11970, []⟩, ⟨11971, []⟩, ⟨11972, []⟩, ⟨11973, []⟩, ⟨11974, []⟩, ⟨11975, []⟩, ⟨11976, []⟩, ⟨11977, []⟩, ⟨11978, []⟩, ⟨11979, []⟩, ⟨11980, []⟩, ⟨11981, []⟩, ⟨11982, []⟩, ⟨11983, []⟩, ⟨11984, []⟩, ⟨11985, []⟩, ⟨11986, []⟩, ⟨11987, []⟩, ⟨11988, []⟩, ⟨11989, []⟩, ⟨11990, []⟩, ⟨11991, []⟩, ⟨11992, []⟩, ⟨11993, []⟩, ⟨11994, []⟩, ⟨11995, []⟩, ⟨11996, []⟩, ⟨11997, []⟩, ⟨11998, []⟩, ⟨11999, []⟩, ⟨12000, []⟩, ⟨12001, []⟩, ⟨12002, []⟩, ⟨12003, []⟩, ⟨12004, []⟩, ⟨12005, []⟩, ⟨12006, []⟩, ⟨12007, []⟩, ⟨12008, []⟩, ⟨12009, []⟩, ⟨12010, []⟩, ⟨12011, []⟩, ⟨12012, []⟩, ⟨12013, []⟩, ⟨12014, []⟩, ⟨12015, []⟩, ⟨12016, []⟩, ⟨12017, []⟩, ⟨12018, []⟩, ⟨12019, []⟩, ⟨12020, []⟩, ⟨12021, []⟩]
def RouteRow090Reversals : ℕ := 146925429845288550400

abbrev RouteRow090Check (j : Fin 175) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow090Reversals j.val == 1)
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow090Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 175, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1
  · exact RouteRow090Section2
  · exact RouteRow090Section3
  · exact RouteRow090Section4
  · exact RouteRow090Section5
  · exact RouteRow090Section6
  · exact RouteRow090Section7
  · exact RouteRow090Section8
  · exact RouteRow090Section9
  · exact RouteRow090Section10



def RouteRow091 : Array (Route 1) := #[⟨12022, []⟩, ⟨12023, []⟩, ⟨12024, []⟩, ⟨12025, []⟩, ⟨12026, []⟩, ⟨12027, []⟩, ⟨12028, []⟩, ⟨12029, []⟩, ⟨12030, []⟩, ⟨12031, []⟩, ⟨12032, []⟩, ⟨12033, []⟩, ⟨12034, []⟩, ⟨12035, []⟩, ⟨12036, []⟩, ⟨12037, []⟩, ⟨12038, []⟩, ⟨12039, []⟩, ⟨12040, []⟩, ⟨12041, []⟩, ⟨12042, []⟩, ⟨12043, []⟩, ⟨12044, []⟩, ⟨12045, []⟩, ⟨12046, []⟩, ⟨12047, []⟩, ⟨12048, []⟩, ⟨12049, []⟩, ⟨12050, []⟩, ⟨12051, []⟩, ⟨12052, []⟩, ⟨12053, []⟩, ⟨12054, []⟩, ⟨12055, []⟩, ⟨12056, []⟩, ⟨12057, []⟩, ⟨12058, []⟩, ⟨12059, []⟩, ⟨12060, []⟩, ⟨12061, []⟩, ⟨12062, []⟩, ⟨7904, [0]⟩, ⟨8100, [0]⟩, ⟨9050, [0]⟩, ⟨9234, [0]⟩, ⟨9416, [0]⟩, ⟨9596, [0]⟩, ⟨8294, [0]⟩, ⟨8486, [0]⟩, ⟨8676, [0]⟩, ⟨8864, [0]⟩, ⟨9774, [0]⟩, ⟨11133, [0]⟩, ⟨11607, [0]⟩, ⟨11761, [0]⟩, ⟨11913, [0]⟩, ⟨11293, [0]⟩, ⟨11451, [0]⟩, ⟨12063, []⟩, ⟨9950, [0]⟩, ⟨10638, [0]⟩, ⟨10805, [0]⟩, ⟨10125, [0]⟩, ⟨10298, [0]⟩, ⟨10469, [0]⟩, ⟨10970, [0]⟩, ⟨12064, []⟩, ⟨12065, []⟩, ⟨12066, []⟩, ⟨12067, []⟩, ⟨12068, []⟩, ⟨12069, []⟩, ⟨12070, []⟩, ⟨12071, []⟩, ⟨12072, []⟩, ⟨12073, []⟩, ⟨12074, []⟩, ⟨12075, []⟩, ⟨12076, []⟩, ⟨12077, []⟩, ⟨12078, []⟩, ⟨12079, []⟩, ⟨12080, []⟩, ⟨12081, []⟩, ⟨12082, []⟩, ⟨12083, []⟩, ⟨12084, []⟩, ⟨12085, []⟩, ⟨12086, []⟩, ⟨12087, []⟩, ⟨12088, []⟩, ⟨12089, []⟩, ⟨12090, []⟩, ⟨12091, []⟩, ⟨12092, []⟩, ⟨12093, []⟩, ⟨12094, []⟩, ⟨12095, []⟩, ⟨12096, []⟩, ⟨12097, []⟩, ⟨12098, []⟩, ⟨12099, []⟩, ⟨12100, []⟩, ⟨12101, []⟩, ⟨12102, []⟩, ⟨12103, []⟩, ⟨12104, []⟩, ⟨12105, []⟩, ⟨12106, []⟩, ⟨12107, []⟩, ⟨12108, []⟩, ⟨12109, []⟩, ⟨12110, []⟩, ⟨12111, []⟩, ⟨12112, []⟩, ⟨12113, []⟩, ⟨12114, []⟩, ⟨12115, []⟩, ⟨12116, []⟩, ⟨12117, []⟩, ⟨12118, []⟩, ⟨12119, []⟩, ⟨12120, []⟩, ⟨12121, []⟩, ⟨12122, []⟩, ⟨12123, []⟩, ⟨12124, []⟩, ⟨12125, []⟩, ⟨12126, []⟩, ⟨12127, []⟩, ⟨12128, []⟩, ⟨12129, []⟩, ⟨12130, []⟩, ⟨12131, []⟩, ⟨12132, []⟩, ⟨12133, []⟩, ⟨12134, []⟩, ⟨12135, []⟩, ⟨12136, []⟩, ⟨12137, []⟩, ⟨12138, []⟩, ⟨12139, []⟩, ⟨12140, []⟩, ⟨12141, []⟩, ⟨12142, []⟩, ⟨12143, []⟩, ⟨12144, []⟩, ⟨12145, []⟩, ⟨12146, []⟩, ⟨12147, []⟩, ⟨12148, []⟩, ⟨12149, []⟩, ⟨12150, []⟩, ⟨12151, []⟩, ⟨12152, []⟩, ⟨12153, []⟩, ⟨12154, []⟩, ⟨12155, []⟩, ⟨12156, []⟩, ⟨12157, []⟩, ⟨12158, []⟩, ⟨12159, []⟩, ⟨12160, []⟩, ⟨12161, []⟩, ⟨12162, []⟩, ⟨12163, []⟩, ⟨12164, []⟩, ⟨12165, []⟩, ⟨12166, []⟩, ⟨12167, []⟩, ⟨12168, []⟩, ⟨12169, []⟩, ⟨12170, []⟩, ⟨12171, []⟩]
def RouteRow091Reversals : ℕ := 73498743719663239168

abbrev RouteRow091Check (j : Fin 174) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow091Reversals j.val == 1)
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow091Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 174, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2
  · exact RouteRow091Section3
  · exact RouteRow091Section4
  · exact RouteRow091Section5
  · exact RouteRow091Section6
  · exact RouteRow091Section7
  · exact RouteRow091Section8
  · exact RouteRow091Section9
  · exact RouteRow091Section10



def RouteRow092 : Array (Route 1) := #[⟨12172, []⟩, ⟨12173, []⟩, ⟨12174, []⟩, ⟨12175, []⟩, ⟨12176, []⟩, ⟨12177, []⟩, ⟨12178, []⟩, ⟨12179, []⟩, ⟨12180, []⟩, ⟨12181, []⟩, ⟨12182, []⟩, ⟨12183, []⟩, ⟨12184, []⟩, ⟨12185, []⟩, ⟨12186, []⟩, ⟨12187, []⟩, ⟨12188, []⟩, ⟨12189, []⟩, ⟨12190, []⟩, ⟨12191, []⟩, ⟨12192, []⟩, ⟨12193, []⟩, ⟨12194, []⟩, ⟨12195, []⟩, ⟨12196, []⟩, ⟨12197, []⟩, ⟨12198, []⟩, ⟨12199, []⟩, ⟨12200, []⟩, ⟨12201, []⟩, ⟨12202, []⟩, ⟨12203, []⟩, ⟨12204, []⟩, ⟨12205, []⟩, ⟨12206, []⟩, ⟨12207, []⟩, ⟨12208, []⟩, ⟨12209, []⟩, ⟨12210, []⟩, ⟨12211, []⟩, ⟨7912, [0]⟩, ⟨8108, [0]⟩, ⟨9058, [0]⟩, ⟨9242, [0]⟩, ⟨9424, [0]⟩, ⟨9604, [0]⟩, ⟨8302, [0]⟩, ⟨8494, [0]⟩, ⟨8684, [0]⟩, ⟨8872, [0]⟩, ⟨9782, [0]⟩, ⟨11134, [0]⟩, ⟨11608, [0]⟩, ⟨11762, [0]⟩, ⟨11914, [0]⟩, ⟨11294, [0]⟩, ⟨11452, [0]⟩, ⟨12064, [0]⟩, ⟨9958, [0]⟩, ⟨10642, [0]⟩, ⟨10808, [0]⟩, ⟨10132, [0]⟩, ⟨10304, [0]⟩, ⟨10474, [0]⟩, ⟨10972, [0]⟩, ⟨12212, []⟩, ⟨12213, []⟩, ⟨12214, []⟩, ⟨12215, []⟩, ⟨12216, []⟩, ⟨12217, []⟩, ⟨12218, []⟩, ⟨12219, []⟩, ⟨12220, []⟩, ⟨12221, []⟩, ⟨12222, []⟩, ⟨12223, []⟩, ⟨12224, []⟩, ⟨12225, []⟩, ⟨12226, []⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12229, []⟩, ⟨12230, []⟩, ⟨12231, []⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12234, []⟩, ⟨12235, []⟩, ⟨12236, []⟩, ⟨12237, []⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12240, []⟩, ⟨12241, []⟩, ⟨12242, []⟩, ⟨12243, []⟩, ⟨12244, []⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12247, []⟩, ⟨12248, []⟩, ⟨12249, []⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12257, []⟩, ⟨12258, []⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12261, []⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12286, []⟩, ⟨12287, []⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12298, []⟩, ⟨12299, []⟩, ⟨12300, []⟩, ⟨12301, []⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12304, []⟩, ⟨12305, []⟩, ⟨12306, []⟩, ⟨12307, []⟩, ⟨12308, []⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12314, []⟩, ⟨12315, []⟩, ⟨12316, []⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩]
def RouteRow092Reversals : ℕ := 36893487047907475456

abbrev RouteRow092Check (j : Fin 173) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow092Reversals j.val == 1)
    (92, 92 + j.val) = true

theorem RouteRow092Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow092Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow092OK : ∀ j : Fin 173, RouteRow092Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow092Section0
  · exact RouteRow092Section1
  · exact RouteRow092Section2
  · exact RouteRow092Section3
  · exact RouteRow092Section4
  · exact RouteRow092Section5
  · exact RouteRow092Section6
  · exact RouteRow092Section7
  · exact RouteRow092Section8
  · exact RouteRow092Section9
  · exact RouteRow092Section10



def RouteRow093 : Array (Route 1) := #[⟨12320, []⟩, ⟨12321, []⟩, ⟨12322, []⟩, ⟨12323, []⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12331, []⟩, ⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12339, []⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12342, []⟩, ⟨12343, []⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12346, []⟩, ⟨12347, []⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12350, []⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12354, []⟩, ⟨12355, []⟩, ⟨12356, []⟩, ⟨12357, []⟩, ⟨12358, []⟩, ⟨7916, [0]⟩, ⟨8112, [0]⟩, ⟨9062, [0]⟩, ⟨9246, [0]⟩, ⟨9428, [0]⟩, ⟨9608, [0]⟩, ⟨8306, [0]⟩, ⟨8498, [0]⟩, ⟨8688, [0]⟩, ⟨8876, [0]⟩, ⟨9786, [0]⟩, ⟨11138, [0]⟩, ⟨11612, [0]⟩, ⟨11766, [0]⟩, ⟨11918, [0]⟩, ⟨11298, [0]⟩, ⟨11456, [0]⟩, ⟨12068, [0]⟩, ⟨9962, [0]⟩, ⟨10646, [0]⟩, ⟨10812, [0]⟩, ⟨10136, [0]⟩, ⟨10308, [0]⟩, ⟨10478, [0]⟩, ⟨10976, [0]⟩, ⟨12216, [0]⟩, ⟨12359, []⟩, ⟨12360, []⟩, ⟨12361, []⟩, ⟨12362, []⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12368, []⟩, ⟨12369, []⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12375, []⟩, ⟨12376, []⟩, ⟨12377, []⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12380, []⟩, ⟨12381, []⟩, ⟨12382, []⟩, ⟨12383, []⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12392, []⟩, ⟨12393, []⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12397, []⟩, ⟨12398, []⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12403, []⟩, ⟨12404, []⟩, ⟨12405, []⟩, ⟨12406, []⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12409, []⟩, ⟨12410, []⟩, ⟨12411, []⟩, ⟨12412, []⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12415, []⟩, ⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12419, []⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12425, []⟩, ⟨12426, []⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12437, []⟩, ⟨12438, []⟩, ⟨12439, []⟩, ⟨12440, []⟩, ⟨12441, []⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12444, []⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12447, []⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12450, []⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12455, []⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12461, []⟩, ⟨12462, []⟩, ⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩]
def RouteRow093Reversals : ℕ := 36893487597663289344

abbrev RouteRow093Check (j : Fin 172) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j.val == 1)
    (93, 93 + j.val) = true

theorem RouteRow093Section0 : ∀ j : Fin (indexSliceWidth 172 (0 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (0 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section1 : ∀ j : Fin (indexSliceWidth 172 (1 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (1 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section2 : ∀ j : Fin (indexSliceWidth 172 (2 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (2 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section3 : ∀ j : Fin (indexSliceWidth 172 (3 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (3 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section4 : ∀ j : Fin (indexSliceWidth 172 (4 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (4 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section5 : ∀ j : Fin (indexSliceWidth 172 (5 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (5 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section6 : ∀ j : Fin (indexSliceWidth 172 (6 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (6 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section7 : ∀ j : Fin (indexSliceWidth 172 (7 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (7 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section8 : ∀ j : Fin (indexSliceWidth 172 (8 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (8 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section9 : ∀ j : Fin (indexSliceWidth 172 (9 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (9 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section10 : ∀ j : Fin (indexSliceWidth 172 (10 : Fin ((172 + 15) / 16))),
    RouteRow093Check (indexFromSlice (10 : Fin ((172 + 15) / 16)) j) := by decide +kernel

theorem RouteRow093OK : ∀ j : Fin 172, RouteRow093Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow093Section0
  · exact RouteRow093Section1
  · exact RouteRow093Section2
  · exact RouteRow093Section3
  · exact RouteRow093Section4
  · exact RouteRow093Section5
  · exact RouteRow093Section6
  · exact RouteRow093Section7
  · exact RouteRow093Section8
  · exact RouteRow093Section9
  · exact RouteRow093Section10



end EN.Certificate.ReplayFlagActions.Block328
