module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow216 : Array (Route 1) := #[⟨22919, []⟩, ⟨22920, []⟩, ⟨22921, []⟩, ⟨22922, []⟩, ⟨22923, []⟩, ⟨22924, []⟩, ⟨22925, []⟩, ⟨22926, []⟩, ⟨22927, []⟩, ⟨22928, []⟩, ⟨20719, [0]⟩, ⟨20937, [0]⟩, ⟨20829, [0]⟩, ⟨21043, [0]⟩, ⟨21249, [0]⟩, ⟨21147, [0]⟩, ⟨21349, [0]⟩, ⟨21447, [0]⟩, ⟨21543, [0]⟩, ⟨21729, [0]⟩, ⟨21637, [0]⟩, ⟨21819, [0]⟩, ⟨21907, [0]⟩, ⟨22077, [0]⟩, ⟨21993, [0]⟩, ⟨22159, [0]⟩, ⟨22239, [0]⟩, ⟨22317, [0]⟩, ⟨22467, [0]⟩, ⟨22393, [0]⟩, ⟨22539, [0]⟩, ⟨22677, [0]⟩, ⟨22609, [0]⟩, ⟨22743, [0]⟩, ⟨22807, [0]⟩, ⟨22869, [0]⟩, ⟨22929, []⟩, ⟨22930, []⟩, ⟨22931, []⟩, ⟨22932, []⟩, ⟨22933, []⟩, ⟨22934, []⟩, ⟨22935, []⟩, ⟨22936, []⟩, ⟨22937, []⟩, ⟨22938, []⟩, ⟨22939, []⟩, ⟨22940, []⟩, ⟨22941, []⟩, ⟨22942, []⟩, ⟨22943, []⟩, ⟨22944, []⟩, ⟨22945, []⟩, ⟨22946, []⟩, ⟨22947, []⟩, ⟨22948, []⟩, ⟨22949, []⟩, ⟨22950, []⟩, ⟨22951, []⟩, ⟨22952, []⟩, ⟨22953, []⟩, ⟨22954, []⟩, ⟨22955, []⟩, ⟨22956, []⟩, ⟨22957, []⟩, ⟨22958, []⟩, ⟨22959, []⟩, ⟨22960, []⟩, ⟨22961, []⟩, ⟨22962, []⟩, ⟨22963, []⟩, ⟨22964, []⟩, ⟨22965, []⟩, ⟨22966, []⟩, ⟨22967, []⟩, ⟨22968, []⟩, ⟨22969, []⟩, ⟨22970, []⟩, ⟨22971, []⟩, ⟨22972, []⟩, ⟨22973, []⟩, ⟨22974, []⟩, ⟨22975, []⟩, ⟨22976, []⟩, ⟨22977, []⟩, ⟨22978, []⟩]
def RouteRow216Reversals : ℕ := 68719475712

abbrev RouteRow216Check (j : Fin 86) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow216Reversals j.val == 1)
    (216, 216 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 86, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0
  · exact RouteRow216Section1
  · exact RouteRow216Section2
  · exact RouteRow216Section3
  · exact RouteRow216Section4
  · exact RouteRow216Section5



def RouteRow217 : Array (Route 1) := #[⟨22979, []⟩, ⟨22980, []⟩, ⟨22981, []⟩, ⟨22982, []⟩, ⟨22983, []⟩, ⟨22984, []⟩, ⟨22985, []⟩, ⟨22986, []⟩, ⟨22987, []⟩, ⟨20721, [0]⟩, ⟨20939, [0]⟩, ⟨20831, [0]⟩, ⟨21045, [0]⟩, ⟨21251, [0]⟩, ⟨21149, [0]⟩, ⟨21351, [0]⟩, ⟨21449, [0]⟩, ⟨21545, [0]⟩, ⟨21731, [0]⟩, ⟨21639, [0]⟩, ⟨21821, [0]⟩, ⟨21909, [0]⟩, ⟨22079, [0]⟩, ⟨21995, [0]⟩, ⟨22161, [0]⟩, ⟨22241, [0]⟩, ⟨22319, [0]⟩, ⟨22469, [0]⟩, ⟨22395, [0]⟩, ⟨22541, [0]⟩, ⟨22679, [0]⟩, ⟨22611, [0]⟩, ⟨22745, [0]⟩, ⟨22809, [0]⟩, ⟨22871, [0]⟩, ⟨22931, [0]⟩, ⟨22988, []⟩, ⟨22989, []⟩, ⟨22990, []⟩, ⟨22991, []⟩, ⟨22992, []⟩, ⟨22993, []⟩, ⟨22994, []⟩, ⟨22995, []⟩, ⟨22996, []⟩, ⟨22997, []⟩, ⟨22998, []⟩, ⟨22999, []⟩, ⟨23000, []⟩, ⟨23001, []⟩, ⟨23002, []⟩, ⟨23003, []⟩, ⟨23004, []⟩, ⟨23005, []⟩, ⟨23006, []⟩, ⟨23007, []⟩, ⟨23008, []⟩, ⟨23009, []⟩, ⟨23010, []⟩, ⟨23011, []⟩, ⟨23012, []⟩, ⟨23013, []⟩, ⟨23014, []⟩, ⟨23015, []⟩, ⟨23016, []⟩, ⟨23017, []⟩, ⟨23018, []⟩, ⟨23019, []⟩, ⟨23020, []⟩, ⟨23021, []⟩, ⟨23022, []⟩, ⟨23023, []⟩, ⟨23024, []⟩, ⟨23025, []⟩, ⟨23026, []⟩, ⟨23027, []⟩, ⟨23028, []⟩, ⟨23029, []⟩, ⟨23030, []⟩, ⟨23031, []⟩, ⟨23032, []⟩, ⟨23033, []⟩, ⟨23034, []⟩, ⟨23035, []⟩, ⟨23036, []⟩]
def RouteRow217Reversals : ℕ := 68719476224

abbrev RouteRow217Check (j : Fin 85) : Prop :=
  let route := (RouteRow217[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow217Reversals j.val == 1)
    (217, 217 + j.val) = true

theorem RouteRow217Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow217OK : ∀ j : Fin 85, RouteRow217Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow217Section0
  · exact RouteRow217Section1
  · exact RouteRow217Section2
  · exact RouteRow217Section3
  · exact RouteRow217Section4
  · exact RouteRow217Section5



def RouteRow218 : Array (Route 1) := #[⟨23037, []⟩, ⟨23038, []⟩, ⟨23039, []⟩, ⟨23040, []⟩, ⟨23041, []⟩, ⟨23042, []⟩, ⟨23043, []⟩, ⟨23044, []⟩, ⟨20720, [0]⟩, ⟨20938, [0]⟩, ⟨20830, [0]⟩, ⟨21044, [0]⟩, ⟨21250, [0]⟩, ⟨21148, [0]⟩, ⟨21350, [0]⟩, ⟨21448, [0]⟩, ⟨21544, [0]⟩, ⟨21730, [0]⟩, ⟨21638, [0]⟩, ⟨21820, [0]⟩, ⟨21908, [0]⟩, ⟨22078, [0]⟩, ⟨21994, [0]⟩, ⟨22160, [0]⟩, ⟨22240, [0]⟩, ⟨22318, [0]⟩, ⟨22468, [0]⟩, ⟨22394, [0]⟩, ⟨22540, [0]⟩, ⟨22678, [0]⟩, ⟨22610, [0]⟩, ⟨22744, [0]⟩, ⟨22808, [0]⟩, ⟨22870, [0]⟩, ⟨22930, [0]⟩, ⟨23045, []⟩, ⟨22988, [0]⟩, ⟨23046, []⟩, ⟨23047, []⟩, ⟨23048, []⟩, ⟨23049, []⟩, ⟨23050, []⟩, ⟨23051, []⟩, ⟨23052, []⟩, ⟨23053, []⟩, ⟨23054, []⟩, ⟨23055, []⟩, ⟨23056, []⟩, ⟨23057, []⟩, ⟨23058, []⟩, ⟨23059, []⟩, ⟨23060, []⟩, ⟨23061, []⟩, ⟨23062, []⟩, ⟨23063, []⟩, ⟨23064, []⟩, ⟨23065, []⟩, ⟨23066, []⟩, ⟨23067, []⟩, ⟨23068, []⟩, ⟨23069, []⟩, ⟨23070, []⟩, ⟨23071, []⟩, ⟨23072, []⟩, ⟨23073, []⟩, ⟨23074, []⟩, ⟨23075, []⟩, ⟨23076, []⟩, ⟨23077, []⟩, ⟨23078, []⟩, ⟨23079, []⟩, ⟨23080, []⟩, ⟨23081, []⟩, ⟨23082, []⟩, ⟨23083, []⟩, ⟨23084, []⟩, ⟨23085, []⟩, ⟨23086, []⟩, ⟨23087, []⟩, ⟨23088, []⟩, ⟨23089, []⟩, ⟨23090, []⟩, ⟨23091, []⟩, ⟨23092, []⟩]
def RouteRow218Reversals : ℕ := 103079214848

abbrev RouteRow218Check (j : Fin 84) : Prop :=
  let route := (RouteRow218[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow218Reversals j.val == 1)
    (218, 218 + j.val) = true

theorem RouteRow218Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow218OK : ∀ j : Fin 84, RouteRow218Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow218Section0
  · exact RouteRow218Section1
  · exact RouteRow218Section2
  · exact RouteRow218Section3
  · exact RouteRow218Section4
  · exact RouteRow218Section5



def RouteRow219 : Array (Route 1) := #[⟨23093, []⟩, ⟨23094, []⟩, ⟨23095, []⟩, ⟨23096, []⟩, ⟨23097, []⟩, ⟨23098, []⟩, ⟨23099, []⟩, ⟨20722, [0]⟩, ⟨20940, [0]⟩, ⟨20832, [0]⟩, ⟨21046, [0]⟩, ⟨21252, [0]⟩, ⟨21150, [0]⟩, ⟨21352, [0]⟩, ⟨21450, [0]⟩, ⟨21546, [0]⟩, ⟨21732, [0]⟩, ⟨21640, [0]⟩, ⟨21822, [0]⟩, ⟨21910, [0]⟩, ⟨22080, [0]⟩, ⟨21996, [0]⟩, ⟨22162, [0]⟩, ⟨22242, [0]⟩, ⟨22320, [0]⟩, ⟨22470, [0]⟩, ⟨22396, [0]⟩, ⟨22542, [0]⟩, ⟨22680, [0]⟩, ⟨22612, [0]⟩, ⟨22746, [0]⟩, ⟨22810, [0]⟩, ⟨22872, [0]⟩, ⟨22932, [0]⟩, ⟨23046, [0]⟩, ⟨22990, [0]⟩, ⟨23100, []⟩, ⟨23101, []⟩, ⟨23102, []⟩, ⟨23103, []⟩, ⟨23104, []⟩, ⟨23105, []⟩, ⟨23106, []⟩, ⟨23107, []⟩, ⟨23108, []⟩, ⟨23109, []⟩, ⟨23110, []⟩, ⟨23111, []⟩, ⟨23112, []⟩, ⟨23113, []⟩, ⟨23114, []⟩, ⟨23115, []⟩, ⟨23116, []⟩, ⟨23117, []⟩, ⟨23118, []⟩, ⟨23119, []⟩, ⟨23120, []⟩, ⟨23121, []⟩, ⟨23122, []⟩, ⟨23123, []⟩, ⟨23124, []⟩, ⟨23125, []⟩, ⟨23126, []⟩, ⟨23127, []⟩, ⟨23128, []⟩, ⟨23129, []⟩, ⟨23130, []⟩, ⟨23131, []⟩, ⟨23132, []⟩, ⟨23133, []⟩, ⟨23134, []⟩, ⟨23135, []⟩, ⟨23136, []⟩, ⟨23137, []⟩, ⟨23138, []⟩, ⟨23139, []⟩, ⟨23140, []⟩, ⟨23141, []⟩, ⟨23142, []⟩, ⟨23143, []⟩, ⟨23144, []⟩, ⟨23145, []⟩, ⟨23146, []⟩]
def RouteRow219Reversals : ℕ := 68719476608

abbrev RouteRow219Check (j : Fin 83) : Prop :=
  let route := (RouteRow219[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow219Reversals j.val == 1)
    (219, 219 + j.val) = true

theorem RouteRow219Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow219OK : ∀ j : Fin 83, RouteRow219Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow219Section0
  · exact RouteRow219Section1
  · exact RouteRow219Section2
  · exact RouteRow219Section3
  · exact RouteRow219Section4
  · exact RouteRow219Section5



end EN.Certificate.ReplayFlagActions.Block332
