module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow192 : Array (Route 1) := #[⟨18677, []⟩, ⟨18678, []⟩, ⟨18679, []⟩, ⟨18680, []⟩, ⟨18681, []⟩, ⟨16737, [0]⟩, ⟨16835, [0]⟩, ⟨17025, [0]⟩, ⟨16931, [0]⟩, ⟨17117, [0]⟩, ⟨17207, [0]⟩, ⟨17295, [0]⟩, ⟨17381, [0]⟩, ⟨17465, [0]⟩, ⟨17547, [0]⟩, ⟨17705, [0]⟩, ⟨17627, [0]⟩, ⟨17781, [0]⟩, ⟨17855, [0]⟩, ⟨17927, [0]⟩, ⟨17997, [0]⟩, ⟨18065, [0]⟩, ⟨18195, [0]⟩, ⟨18131, [0]⟩, ⟨18257, [0]⟩, ⟨18317, [0]⟩, ⟨18375, [0]⟩, ⟨18431, [0]⟩, ⟨18485, [0]⟩, ⟨18537, [0]⟩, ⟨18587, [0]⟩, ⟨18682, []⟩, ⟨18635, [0]⟩, ⟨18683, []⟩, ⟨18684, []⟩, ⟨18685, []⟩, ⟨18686, []⟩, ⟨18687, []⟩, ⟨18688, []⟩, ⟨18689, []⟩, ⟨18690, []⟩, ⟨18691, []⟩, ⟨18692, []⟩, ⟨18693, []⟩, ⟨18694, []⟩, ⟨18695, []⟩, ⟨18696, []⟩, ⟨18697, []⟩, ⟨18698, []⟩, ⟨18699, []⟩, ⟨18700, []⟩, ⟨18701, []⟩, ⟨18702, []⟩, ⟨18703, []⟩, ⟨18704, []⟩, ⟨18705, []⟩, ⟨18706, []⟩, ⟨18707, []⟩, ⟨18708, []⟩, ⟨18709, []⟩, ⟨18710, []⟩, ⟨18711, []⟩, ⟨18712, []⟩, ⟨18713, []⟩, ⟨18714, []⟩, ⟨18715, []⟩, ⟨18716, []⟩, ⟨18717, []⟩, ⟨18718, []⟩, ⟨18719, []⟩, ⟨18720, []⟩, ⟨18721, []⟩, ⟨18722, []⟩]
def RouteRow192Reversals : ℕ := 6442450912

abbrev RouteRow192Check (j : Fin 73) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow192Reversals j.val == 1)
    (192, 192 + j.val) = true

theorem RouteRow192OK : ∀ j : Fin 73, RouteRow192Check j :=
  Scan326_337.checkRow (w := 73) RouteRow192 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow192Reversals j == 1)
    (192, 192 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow193 : Array (Route 1) := #[⟨18723, []⟩, ⟨18724, []⟩, ⟨18725, []⟩, ⟨18726, []⟩, ⟨16739, [0]⟩, ⟨16837, [0]⟩, ⟨17027, [0]⟩, ⟨16933, [0]⟩, ⟨17119, [0]⟩, ⟨17209, [0]⟩, ⟨17297, [0]⟩, ⟨17383, [0]⟩, ⟨17467, [0]⟩, ⟨17549, [0]⟩, ⟨17707, [0]⟩, ⟨17629, [0]⟩, ⟨17783, [0]⟩, ⟨17857, [0]⟩, ⟨17929, [0]⟩, ⟨17999, [0]⟩, ⟨18067, [0]⟩, ⟨18197, [0]⟩, ⟨18133, [0]⟩, ⟨18259, [0]⟩, ⟨18319, [0]⟩, ⟨18377, [0]⟩, ⟨18433, [0]⟩, ⟨18487, [0]⟩, ⟨18539, [0]⟩, ⟨18589, [0]⟩, ⟨18683, [0]⟩, ⟨18637, [0]⟩, ⟨18727, []⟩, ⟨18728, []⟩, ⟨18729, []⟩, ⟨18730, []⟩, ⟨18731, []⟩, ⟨18732, []⟩, ⟨18733, []⟩, ⟨18734, []⟩, ⟨18735, []⟩, ⟨18736, []⟩, ⟨18737, []⟩, ⟨18738, []⟩, ⟨18739, []⟩, ⟨18740, []⟩, ⟨18741, []⟩, ⟨18742, []⟩, ⟨18743, []⟩, ⟨18744, []⟩, ⟨18745, []⟩, ⟨18746, []⟩, ⟨18747, []⟩, ⟨18748, []⟩, ⟨18749, []⟩, ⟨18750, []⟩, ⟨18751, []⟩, ⟨18752, []⟩, ⟨18753, []⟩, ⟨18754, []⟩, ⟨18755, []⟩, ⟨18756, []⟩, ⟨18757, []⟩, ⟨18758, []⟩, ⟨18759, []⟩, ⟨18760, []⟩, ⟨18761, []⟩, ⟨18762, []⟩, ⟨18763, []⟩, ⟨18764, []⟩, ⟨18765, []⟩, ⟨18766, []⟩]
def RouteRow193Reversals : ℕ := 4294967280

abbrev RouteRow193Check (j : Fin 72) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow193Reversals j.val == 1)
    (193, 193 + j.val) = true

theorem RouteRow193OK : ∀ j : Fin 72, RouteRow193Check j :=
  Scan326_337.checkRow (w := 72) RouteRow193 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow193Reversals j == 1)
    (193, 193 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow194 : Array (Route 1) := #[⟨18767, []⟩, ⟨18768, []⟩, ⟨18769, []⟩, ⟨16740, [0]⟩, ⟨16838, [0]⟩, ⟨17028, [0]⟩, ⟨16934, [0]⟩, ⟨17120, [0]⟩, ⟨17210, [0]⟩, ⟨17298, [0]⟩, ⟨17384, [0]⟩, ⟨17468, [0]⟩, ⟨17550, [0]⟩, ⟨17708, [0]⟩, ⟨17630, [0]⟩, ⟨17784, [0]⟩, ⟨17858, [0]⟩, ⟨17930, [0]⟩, ⟨18000, [0]⟩, ⟨18068, [0]⟩, ⟨18198, [0]⟩, ⟨18134, [0]⟩, ⟨18260, [0]⟩, ⟨18320, [0]⟩, ⟨18378, [0]⟩, ⟨18434, [0]⟩, ⟨18488, [0]⟩, ⟨18540, [0]⟩, ⟨18590, [0]⟩, ⟨18684, [0]⟩, ⟨18638, [0]⟩, ⟨18728, [0]⟩, ⟨18770, []⟩, ⟨18771, []⟩, ⟨18772, []⟩, ⟨18773, []⟩, ⟨18774, []⟩, ⟨18775, []⟩, ⟨18776, []⟩, ⟨18777, []⟩, ⟨18778, []⟩, ⟨18779, []⟩, ⟨18780, []⟩, ⟨18781, []⟩, ⟨18782, []⟩, ⟨18783, []⟩, ⟨18784, []⟩, ⟨18785, []⟩, ⟨18786, []⟩, ⟨18787, []⟩, ⟨18788, []⟩, ⟨18789, []⟩, ⟨18790, []⟩, ⟨18791, []⟩, ⟨18792, []⟩, ⟨18793, []⟩, ⟨18794, []⟩, ⟨18795, []⟩, ⟨18796, []⟩, ⟨18797, []⟩, ⟨18798, []⟩, ⟨18799, []⟩, ⟨18800, []⟩, ⟨18801, []⟩, ⟨18802, []⟩, ⟨18803, []⟩, ⟨18804, []⟩, ⟨18805, []⟩, ⟨18806, []⟩, ⟨18807, []⟩, ⟨18808, []⟩]
def RouteRow194Reversals : ℕ := 4294967288

abbrev RouteRow194Check (j : Fin 71) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow194Reversals j.val == 1)
    (194, 194 + j.val) = true

theorem RouteRow194OK : ∀ j : Fin 71, RouteRow194Check j :=
  Scan326_337.checkRow (w := 71) RouteRow194 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow194Reversals j == 1)
    (194, 194 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow195 : Array (Route 1) := #[⟨18809, []⟩, ⟨18810, []⟩, ⟨16741, [0]⟩, ⟨16839, [0]⟩, ⟨17029, [0]⟩, ⟨16935, [0]⟩, ⟨17121, [0]⟩, ⟨17211, [0]⟩, ⟨17299, [0]⟩, ⟨17385, [0]⟩, ⟨17469, [0]⟩, ⟨17551, [0]⟩, ⟨17709, [0]⟩, ⟨17631, [0]⟩, ⟨17785, [0]⟩, ⟨17859, [0]⟩, ⟨17931, [0]⟩, ⟨18001, [0]⟩, ⟨18069, [0]⟩, ⟨18199, [0]⟩, ⟨18135, [0]⟩, ⟨18261, [0]⟩, ⟨18321, [0]⟩, ⟨18379, [0]⟩, ⟨18435, [0]⟩, ⟨18489, [0]⟩, ⟨18541, [0]⟩, ⟨18591, [0]⟩, ⟨18685, [0]⟩, ⟨18639, [0]⟩, ⟨18729, [0]⟩, ⟨18771, [0]⟩, ⟨18811, []⟩, ⟨18812, []⟩, ⟨18813, []⟩, ⟨18814, []⟩, ⟨18815, []⟩, ⟨18816, []⟩, ⟨18817, []⟩, ⟨18818, []⟩, ⟨18819, []⟩, ⟨18820, []⟩, ⟨18821, []⟩, ⟨18822, []⟩, ⟨18823, []⟩, ⟨18824, []⟩, ⟨18825, []⟩, ⟨18826, []⟩, ⟨18827, []⟩, ⟨18828, []⟩, ⟨18829, []⟩, ⟨18830, []⟩, ⟨18831, []⟩, ⟨18832, []⟩, ⟨18833, []⟩, ⟨18834, []⟩, ⟨18835, []⟩, ⟨18836, []⟩, ⟨18837, []⟩, ⟨18838, []⟩, ⟨18839, []⟩, ⟨18840, []⟩, ⟨18841, []⟩, ⟨18842, []⟩, ⟨18843, []⟩, ⟨18844, []⟩, ⟨18845, []⟩, ⟨18846, []⟩, ⟨18847, []⟩, ⟨18848, []⟩]
def RouteRow195Reversals : ℕ := 4294967292

abbrev RouteRow195Check (j : Fin 70) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow195Reversals j.val == 1)
    (195, 195 + j.val) = true

theorem RouteRow195OK : ∀ j : Fin 70, RouteRow195Check j :=
  Scan326_337.checkRow (w := 70) RouteRow195 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow195Reversals j == 1)
    (195, 195 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block337
