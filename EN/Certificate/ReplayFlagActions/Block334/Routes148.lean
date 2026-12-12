module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow148 : Array (Route 2) := #[⟨5330, []⟩, ⟨5331, []⟩, ⟨5331, [0, 0, 1]⟩, ⟨4874, [1, 0]⟩, ⟨5232, [0, 0, 0]⟩, ⟨5232, [1, 0]⟩, ⟨5332, []⟩, ⟨4961, [0, 0, 0]⟩, ⟨4961, [1, 0]⟩, ⟨5085, [1, 0]⟩, ⟨5159, [1, 0]⟩, ⟨5333, []⟩, ⟨5333, [0, 0, 1]⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5335, [0, 0, 1]⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5338, [0, 0, 1]⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5341, [0, 0, 1]⟩, ⟨1723, [1, 0, 0]⟩, ⟨1822, [1, 0, 0]⟩, ⟨2392, [0, 0, 0, 0]⟩, ⟨2653, [0, 0, 0, 0]⟩, ⟨2392, [1, 0, 0]⟩, ⟨2653, [1, 0, 0]⟩, ⟨1971, [1, 0, 0]⟩, ⟨2139, [1, 0, 0]⟩, ⟨2398, [0]⟩, ⟨2659, [0]⟩, ⟨2398, [0, 1]⟩, ⟨2659, [0, 1]⟩, ⟨1975, [0]⟩, ⟨2143, [0]⟩, ⟨2783, [1, 0, 0]⟩, ⟨2910, [1, 0, 0]⟩, ⟨3270, [0, 0, 0, 0]⟩, ⟨3270, [1, 0, 0]⟩, ⟨3056, [1, 0, 0]⟩, ⟨3426, [1, 0, 0]⟩, ⟨3748, [0, 0, 0, 0]⟩, ⟨3748, [1, 0, 0]⟩, ⟨3558, [1, 0, 0]⟩, ⟨3890, [1, 0, 0]⟩, ⟨2914, [0]⟩, ⟨3754, [0]⟩, ⟨3754, [0, 1]⟩, ⟨3562, [0]⟩, ⟨3276, [0]⟩, ⟨3276, [0, 1]⟩, ⟨3060, [0]⟩, ⟨3430, [0]⟩, ⟨3894, [0]⟩, ⟨3982, [1, 0, 0]⟩, ⟨4238, [0, 0, 0, 0]⟩, ⟨4238, [1, 0, 0]⟩, ⟨4075, [1, 0, 0]⟩, ⟨4364, [1, 0, 0]⟩, ⟨4244, [0]⟩, ⟨4244, [0, 1]⟩, ⟨4079, [0]⟩, ⟨4368, [0]⟩, ⟨4447, [1, 0, 0]⟩, ⟨4502, [1]⟩, ⟨4585, [1]⟩, ⟨4726, [1]⟩, ⟨4621, [0, 0, 0, 0]⟩, ⟨4591, [1, 0, 0, 0]⟩, ⟨4732, [1, 0, 0, 0]⟩, ⟨4627, [0]⟩, ⟨4810, [1]⟩, ⟨4827, [0, 0, 0, 0]⟩, ⟨4893, [1]⟩, ⟨4984, [1]⟩, ⟨5100, [1]⟩, ⟨5011, [0, 0, 0, 0]⟩, ⟨5172, [1]⟩, ⟨5247, [1]⟩, ⟨5342, []⟩, ⟨5267, [0, 0, 0, 0]⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨4899, [1, 0, 0, 0]⟩, ⟨5252, [1, 0, 0, 0]⟩, ⟨5345, []⟩, ⟨5271, [0]⟩, ⟨4989, [1, 0, 0, 0]⟩, ⟨5105, [1, 0, 0, 0]⟩, ⟨5016, [0]⟩, ⟨5177, [1, 0, 0, 0]⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨4502, [0, 0]⟩, ⟨4726, [0, 0]⟩, ⟨4585, [0, 0]⟩, ⟨4621, [1, 0, 0]⟩, ⟨4732, [1, 0, 1]⟩, ⟨4591, [1, 0, 1]⟩, ⟨4627, [0, 1]⟩, ⟨4810, [0, 0]⟩, ⟨4827, [1, 0, 0]⟩, ⟨4893, [0, 0]⟩, ⟨5100, [0, 0]⟩, ⟨4984, [0, 0]⟩, ⟨5011, [1, 0, 0]⟩, ⟨5172, [0, 0]⟩, ⟨5342, [0, 0]⟩, ⟨5247, [0, 0]⟩, ⟨5267, [1, 0, 0]⟩, ⟨5343, [0, 0, 1]⟩, ⟨5344, [0, 0, 1]⟩, ⟨4899, [1, 0, 1]⟩, ⟨5345, [0, 0, 1]⟩, ⟨5252, [1, 0, 1]⟩, ⟨5271, [0, 1]⟩, ⟨5105, [1, 0, 1]⟩, ⟨4989, [1, 0, 1]⟩, ⟨5016, [0, 1]⟩, ⟨5177, [1, 0, 1]⟩, ⟨5346, [0, 0, 1]⟩, ⟨5347, [0, 0, 1]⟩, ⟨5348, [0, 0, 1]⟩, ⟨5350, [0, 0, 1]⟩, ⟨5349, [0, 0, 1]⟩, ⟨5351, [0, 0, 1]⟩, ⟨5352, [0, 0, 1]⟩, ⟨5354, [0, 0, 1]⟩, ⟨5353, [0, 0, 1]⟩, ⟨5355, [0, 0, 1]⟩, ⟨5356, [0, 0, 1]⟩, ⟨5357, [0, 0, 1]⟩, ⟨5358, [0, 0, 1]⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5360, [0, 0, 1]⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5362, [0, 0, 1]⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5364, [0, 0, 1]⟩, ⟨5365, []⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5367, [0, 0, 1]⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5370, [0, 0, 1]⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5372, [0, 0, 1]⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5375, []⟩, ⟨5375, [0, 0, 1]⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5377, [0, 0, 1]⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5380, []⟩, ⟨5380, [0, 0, 1]⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5383, [0, 0, 1]⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5386, [0, 0, 1]⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5389, [0, 0, 1]⟩, ⟨5390, []⟩]
def RouteRow148Reversals : ℕ := 21544127193442074330287666220058374309816

abbrev RouteRow148Check (j : Fin 191) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j.val == 1)
    (148, 148 + j.val) = true

theorem RouteRow148Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow148OK : ∀ j : Fin 191, RouteRow148Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow148Section0
  · exact RouteRow148Section1
  · exact RouteRow148Section2
  · exact RouteRow148Section3
  · exact RouteRow148Section4
  · exact RouteRow148Section5
  · exact RouteRow148Section6
  · exact RouteRow148Section7
  · exact RouteRow148Section8
  · exact RouteRow148Section9
  · exact RouteRow148Section10
  · exact RouteRow148Section11



def RouteRow149 : Array (Route 2) := #[⟨5391, []⟩, ⟨5392, []⟩, ⟨4878, [0, 0, 0]⟩, ⟨5233, [0, 0, 0]⟩, ⟨5234, [1, 0]⟩, ⟨5333, [0, 0, 0]⟩, ⟨4966, [0, 0, 0]⟩, ⟨4967, [1, 0]⟩, ⟨5088, [0, 0, 0]⟩, ⟨5161, [0, 0, 0]⟩, ⟨5393, []⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨1725, [0, 0, 0, 0]⟩, ⟨1824, [0, 0, 0, 0]⟩, ⟨2395, [0, 0, 0, 0]⟩, ⟨2656, [0, 0, 0, 0]⟩, ⟨2396, [1, 0, 0]⟩, ⟨2657, [1, 0, 0]⟩, ⟨1973, [0, 0, 0, 0]⟩, ⟨2141, [0, 0, 0, 0]⟩, ⟨2405, [0]⟩, ⟨2666, [0]⟩, ⟨2406, [0, 1]⟩, ⟨2667, [0, 1]⟩, ⟨1980, [0]⟩, ⟨2148, [0]⟩, ⟨2785, [0, 0, 0, 0]⟩, ⟨2912, [0, 0, 0, 0]⟩, ⟨3273, [0, 0, 0, 0]⟩, ⟨3274, [1, 0, 0]⟩, ⟨3058, [0, 0, 0, 0]⟩, ⟨3428, [0, 0, 0, 0]⟩, ⟨3751, [0, 0, 0, 0]⟩, ⟨3752, [1, 0, 0]⟩, ⟨3560, [0, 0, 0, 0]⟩, ⟨3892, [0, 0, 0, 0]⟩, ⟨2919, [0]⟩, ⟨3761, [0]⟩, ⟨3762, [0, 1]⟩, ⟨3567, [0]⟩, ⟨3283, [0]⟩, ⟨3284, [0, 1]⟩, ⟨3065, [0]⟩, ⟨3435, [0]⟩, ⟨3899, [0]⟩, ⟨3984, [0, 0, 0, 0]⟩, ⟨4241, [0, 0, 0, 0]⟩, ⟨4242, [1, 0, 0]⟩, ⟨4077, [0, 0, 0, 0]⟩, ⟨4366, [0, 0, 0, 0]⟩, ⟨4251, [0]⟩, ⟨4252, [0, 1]⟩, ⟨4084, [0]⟩, ⟨4373, [0]⟩, ⟨4449, [0, 0, 0, 0]⟩, ⟨4504, [1]⟩, ⟨4587, [1]⟩, ⟨4728, [1]⟩, ⟨4624, [0, 0, 0, 0]⟩, ⟨4597, [1, 0, 0, 0]⟩, ⟨4738, [1, 0, 0, 0]⟩, ⟨4634, [0]⟩, ⟨4812, [1]⟩, ⟨4830, [0, 0, 0, 0]⟩, ⟨4895, [1]⟩, ⟨4986, [1]⟩, ⟨5102, [1]⟩, ⟨5014, [0, 0, 0, 0]⟩, ⟨5174, [1]⟩, ⟨5249, [1]⟩, ⟨5343, [1]⟩, ⟨5269, [0, 0, 0, 0]⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨4905, [1, 0, 0, 0]⟩, ⟨5254, [1, 0, 0, 0]⟩, ⟨5346, [1, 0, 0, 0]⟩, ⟨5273, [0]⟩, ⟨4995, [1, 0, 0, 0]⟩, ⟨5109, [1, 0, 0, 0]⟩, ⟨5022, [0]⟩, ⟨5180, [1, 0, 0, 0]⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨5417, []⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨4505, [0, 0]⟩, ⟨4729, [0, 0]⟩, ⟨4588, [0, 0]⟩, ⟨4625, [1, 0, 0]⟩, ⟨4739, [1, 0, 1]⟩, ⟨4598, [1, 0, 1]⟩, ⟨4635, [0, 1]⟩, ⟨4813, [0, 0]⟩, ⟨4831, [1, 0, 0]⟩, ⟨4896, [0, 0]⟩, ⟨5103, [0, 0]⟩, ⟨4987, [0, 0]⟩, ⟨5015, [1, 0, 0]⟩, ⟨5175, [0, 0]⟩, ⟨5344, [0, 0]⟩, ⟨5250, [0, 0]⟩, ⟨5270, [1, 0, 0]⟩, ⟨5407, [0, 0]⟩, ⟨5421, []⟩, ⟨4906, [1, 0, 1]⟩, ⟨5347, [1, 0, 1]⟩, ⟨5255, [1, 0, 1]⟩, ⟨5274, [0, 1]⟩, ⟨5110, [1, 0, 1]⟩, ⟨4996, [1, 0, 1]⟩, ⟨5023, [0, 1]⟩, ⟨5181, [1, 0, 1]⟩, ⟨5409, [1, 0, 1]⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩]
def RouteRow149Reversals : ℕ := 21756803753887739099177444557978666533884

abbrev RouteRow149Check (j : Fin 190) : Prop :=
  let route := (RouteRow149[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow149Reversals j.val == 1)
    (149, 149 + j.val) = true

theorem RouteRow149Section0 : ∀ j : Fin (indexSliceWidth 190 (0 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (0 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section1 : ∀ j : Fin (indexSliceWidth 190 (1 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (1 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section2 : ∀ j : Fin (indexSliceWidth 190 (2 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (2 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section3 : ∀ j : Fin (indexSliceWidth 190 (3 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (3 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section4 : ∀ j : Fin (indexSliceWidth 190 (4 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (4 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section5 : ∀ j : Fin (indexSliceWidth 190 (5 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (5 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section6 : ∀ j : Fin (indexSliceWidth 190 (6 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (6 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section7 : ∀ j : Fin (indexSliceWidth 190 (7 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (7 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section8 : ∀ j : Fin (indexSliceWidth 190 (8 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (8 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section9 : ∀ j : Fin (indexSliceWidth 190 (9 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (9 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section10 : ∀ j : Fin (indexSliceWidth 190 (10 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (10 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section11 : ∀ j : Fin (indexSliceWidth 190 (11 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (11 : Fin ((190 + 15) / 16)) j) := by decide +kernel

theorem RouteRow149OK : ∀ j : Fin 190, RouteRow149Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow149Section0
  · exact RouteRow149Section1
  · exact RouteRow149Section2
  · exact RouteRow149Section3
  · exact RouteRow149Section4
  · exact RouteRow149Section5
  · exact RouteRow149Section6
  · exact RouteRow149Section7
  · exact RouteRow149Section8
  · exact RouteRow149Section9
  · exact RouteRow149Section10
  · exact RouteRow149Section11



def RouteRow161 : Array (Route 2) := #[⟨5478, []⟩, ⟨5479, []⟩, ⟨5479, [0, 0, 1]⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5479, [0, 0, 0]⟩, ⟨5479, [1, 0]⟩, ⟨5480, [1, 0]⟩, ⟨5481, [1, 0]⟩, ⟨5482, []⟩, ⟨5482, [1, 0]⟩, ⟨1726, [0]⟩, ⟨1825, [0]⟩, ⟨2407, [0, 0, 0, 0]⟩, ⟨2668, [0, 0, 0, 0]⟩, ⟨2407, [1, 0, 0]⟩, ⟨2668, [1, 0, 0]⟩, ⟨1981, [1, 0, 0]⟩, ⟨2149, [1, 0, 0]⟩, ⟨2407, [0]⟩, ⟨2668, [0]⟩, ⟨2407, [0, 1]⟩, ⟨2668, [0, 1]⟩, ⟨1981, [0]⟩, ⟨2149, [0]⟩, ⟨2786, [0]⟩, ⟨2920, [1, 0, 0]⟩, ⟨3285, [0, 0, 0, 0]⟩, ⟨3285, [1, 0, 0]⟩, ⟨3066, [1, 0, 0]⟩, ⟨3436, [1, 0, 0]⟩, ⟨3763, [0, 0, 0, 0]⟩, ⟨3763, [1, 0, 0]⟩, ⟨3568, [1, 0, 0]⟩, ⟨3900, [1, 0, 0]⟩, ⟨2920, [0]⟩, ⟨3763, [0]⟩, ⟨3763, [0, 1]⟩, ⟨3568, [0]⟩, ⟨3285, [0]⟩, ⟨3285, [0, 1]⟩, ⟨3066, [0]⟩, ⟨3436, [0]⟩, ⟨3900, [0]⟩, ⟨3985, [0]⟩, ⟨4253, [0, 0, 0, 0]⟩, ⟨4253, [1, 0, 0]⟩, ⟨4085, [1, 0, 0]⟩, ⟨4374, [1, 0, 0]⟩, ⟨4253, [0]⟩, ⟨4253, [0, 1]⟩, ⟨4085, [0]⟩, ⟨4374, [0]⟩, ⟨4450, [0]⟩, ⟨4506, [1]⟩, ⟨4599, [1]⟩, ⟨4740, [1]⟩, ⟨4636, [0, 0, 0, 0]⟩, ⟨4599, [1, 0, 0, 0]⟩, ⟨4740, [1, 0, 0, 0]⟩, ⟨4636, [0]⟩, ⟨4814, [1]⟩, ⟨4832, [0]⟩, ⟨4907, [1]⟩, ⟨4997, [1]⟩, ⟨5111, [1]⟩, ⟨5024, [0, 0, 0, 0]⟩, ⟨5182, [1]⟩, ⟨5256, [1]⟩, ⟨5348, [1]⟩, ⟨5275, [0, 0, 0, 0]⟩, ⟨5410, [1]⟩, ⟨5423, [0, 0, 0, 0]⟩, ⟨4907, [1, 0, 0, 0]⟩, ⟨5256, [1, 0, 0, 0]⟩, ⟨5348, [1, 0, 0, 0]⟩, ⟨5275, [0]⟩, ⟨4997, [1, 0, 0, 0]⟩, ⟨5111, [1, 0, 0, 0]⟩, ⟨5024, [0]⟩, ⟨5182, [1, 0, 0, 0]⟩, ⟨5410, [1, 0, 0, 0]⟩, ⟨5423, [0]⟩, ⟨5483, []⟩, ⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5484, [0, 0, 0]⟩, ⟨5485, [0, 0, 0]⟩, ⟨5486, [0, 0, 0]⟩, ⟨5487, [0, 0, 0]⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨4506, [0, 0]⟩, ⟨4740, [0, 0]⟩, ⟨4599, [0, 0]⟩, ⟨4636, [1, 0, 0]⟩, ⟨4740, [1, 0, 1]⟩, ⟨4599, [1, 0, 1]⟩, ⟨4636, [0, 1]⟩, ⟨4814, [0, 0]⟩, ⟨4832, [0, 1]⟩, ⟨4907, [0, 0]⟩, ⟨5111, [0, 0]⟩, ⟨4997, [0, 0]⟩, ⟨5024, [1, 0, 0]⟩, ⟨5182, [0, 0]⟩, ⟨5348, [0, 0]⟩, ⟨5256, [0, 0]⟩, ⟨5275, [1, 0, 0]⟩, ⟨5410, [0, 0]⟩, ⟨5423, [1, 0, 0]⟩, ⟨4907, [1, 0, 1]⟩, ⟨5348, [1, 0, 1]⟩, ⟨5256, [1, 0, 1]⟩, ⟨5275, [0, 1]⟩, ⟨5111, [1, 0, 1]⟩, ⟨4997, [1, 0, 1]⟩, ⟨5024, [0, 1]⟩, ⟨5182, [1, 0, 1]⟩, ⟨5410, [1, 0, 1]⟩, ⟨5423, [0, 1]⟩, ⟨5483, [0, 0]⟩, ⟨5485, [0, 0, 1]⟩, ⟨5484, [0, 0, 1]⟩, ⟨5486, [0, 0, 1]⟩, ⟨5487, [0, 0, 1]⟩, ⟨5485, [1, 0]⟩, ⟨5484, [1, 0]⟩, ⟨5486, [1, 0]⟩, ⟨5487, [1, 0]⟩, ⟨5488, [1, 0]⟩, ⟨5489, [1, 0]⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5491, [0, 0, 1]⟩, ⟨5492, []⟩, ⟨5491, [0, 0, 0]⟩, ⟨5491, [1, 0]⟩, ⟨5492, [1, 0]⟩, ⟨5493, []⟩, ⟨5493, [1, 0]⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5496, [0, 0, 1]⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5499, []⟩, ⟨5499, [0, 0, 1]⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5501, [0, 0, 1]⟩, ⟨5502, []⟩, ⟨5495, [1, 0]⟩, ⟨5499, [0, 0, 0]⟩, ⟨5499, [1, 0]⟩, ⟨5500, [1, 0]⟩, ⟨5496, [0, 0, 0]⟩, ⟨5496, [1, 0]⟩, ⟨5497, [1, 0]⟩, ⟨5498, [1, 0]⟩, ⟨5501, [0, 0, 0]⟩, ⟨5501, [1, 0]⟩, ⟨5502, [1, 0]⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5504, [0, 0, 1]⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5504, [0, 0, 0]⟩, ⟨5504, [1, 0]⟩, ⟨5505, [1, 0]⟩, ⟨5506, [1, 0]⟩, ⟨5507, []⟩, ⟨5507, [1, 0]⟩, ⟨5508, []⟩]
def RouteRow161Reversals : ℕ := 21267647912761284744451745599497172992

abbrev RouteRow161Check (j : Fin 178) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow161Reversals j.val == 1)
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 178, RouteRow161Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow161Section0
  · exact RouteRow161Section1
  · exact RouteRow161Section2
  · exact RouteRow161Section3
  · exact RouteRow161Section4
  · exact RouteRow161Section5
  · exact RouteRow161Section6
  · exact RouteRow161Section7
  · exact RouteRow161Section8
  · exact RouteRow161Section9
  · exact RouteRow161Section10
  · exact RouteRow161Section11



def RouteRow162 : Array (Route 2) := #[⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨1728, [0, 0, 0, 0]⟩, ⟨1827, [0, 0, 0, 0]⟩, ⟨2409, [0, 0, 0, 0]⟩, ⟨2670, [0, 0, 0, 0]⟩, ⟨2410, [1, 0, 0]⟩, ⟨2671, [1, 0, 0]⟩, ⟨1983, [0, 0, 0, 0]⟩, ⟨2151, [0, 0, 0, 0]⟩, ⟨2413, [0]⟩, ⟨2674, [0]⟩, ⟨2414, [0, 1]⟩, ⟨2675, [0, 1]⟩, ⟨1986, [0]⟩, ⟨2154, [0]⟩, ⟨2788, [0, 0, 0, 0]⟩, ⟨2922, [0, 0, 0, 0]⟩, ⟨3287, [0, 0, 0, 0]⟩, ⟨3288, [1, 0, 0]⟩, ⟨3068, [0, 0, 0, 0]⟩, ⟨3438, [0, 0, 0, 0]⟩, ⟨3765, [0, 0, 0, 0]⟩, ⟨3766, [1, 0, 0]⟩, ⟨3570, [0, 0, 0, 0]⟩, ⟨3902, [0, 0, 0, 0]⟩, ⟨2925, [0]⟩, ⟨3769, [0]⟩, ⟨3770, [0, 1]⟩, ⟨3573, [0]⟩, ⟨3291, [0]⟩, ⟨3292, [0, 1]⟩, ⟨3071, [0]⟩, ⟨3441, [0]⟩, ⟨3905, [0]⟩, ⟨3987, [0, 0, 0, 0]⟩, ⟨4255, [0, 0, 0, 0]⟩, ⟨4256, [1, 0, 0]⟩, ⟨4087, [0, 0, 0, 0]⟩, ⟨4376, [0, 0, 0, 0]⟩, ⟨4259, [0]⟩, ⟨4260, [0, 1]⟩, ⟨4090, [0]⟩, ⟨4379, [0]⟩, ⟨4452, [0, 0, 0, 0]⟩, ⟨4507, [1]⟩, ⟨4600, [1]⟩, ⟨4741, [1]⟩, ⟨4638, [0, 0, 0, 0]⟩, ⟨4604, [1, 0, 0, 0]⟩, ⟨4745, [1, 0, 0, 0]⟩, ⟨4642, [0]⟩, ⟨4815, [1]⟩, ⟨4834, [0, 0, 0, 0]⟩, ⟨4908, [1]⟩, ⟨4998, [1]⟩, ⟨5112, [1]⟩, ⟨5026, [0, 0, 0, 0]⟩, ⟨5183, [1]⟩, ⟨5257, [1]⟩, ⟨5349, [1]⟩, ⟨5277, [0, 0, 0, 0]⟩, ⟨5411, [1]⟩, ⟨5425, [0, 0, 0, 0]⟩, ⟨4912, [1, 0, 0, 0]⟩, ⟨5261, [1, 0, 0, 0]⟩, ⟨5353, [1, 0, 0, 0]⟩, ⟨5281, [0]⟩, ⟨5002, [1, 0, 0, 0]⟩, ⟨5116, [1, 0, 0, 0]⟩, ⟨5030, [0]⟩, ⟨5187, [1, 0, 0, 0]⟩, ⟨5415, [1, 0, 0, 0]⟩, ⟨5429, [0]⟩, ⟨5484, [1]⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨4509, [0, 0]⟩, ⟨4743, [0, 0]⟩, ⟨4602, [0, 0]⟩, ⟨4639, [1, 0, 0]⟩, ⟨4747, [1, 0, 1]⟩, ⟨4606, [1, 0, 1]⟩, ⟨4643, [0, 1]⟩, ⟨4817, [0, 0]⟩, ⟨4835, [1, 0, 0]⟩, ⟨4910, [0, 0]⟩, ⟨5114, [0, 0]⟩, ⟨5000, [0, 0]⟩, ⟨5027, [1, 0, 0]⟩, ⟨5185, [0, 0]⟩, ⟨5351, [0, 0]⟩, ⟨5259, [0, 0]⟩, ⟨5278, [1, 0, 0]⟩, ⟨5413, [0, 0]⟩, ⟨5426, [1, 0, 0]⟩, ⟨4914, [1, 0, 1]⟩, ⟨5355, [1, 0, 1]⟩, ⟨5263, [1, 0, 1]⟩, ⟨5282, [0, 1]⟩, ⟨5118, [1, 0, 1]⟩, ⟨5004, [1, 0, 1]⟩, ⟨5031, [0, 1]⟩, ⟨5189, [1, 0, 1]⟩, ⟨5417, [1, 0, 1]⟩, ⟨5430, [0, 1]⟩, ⟨5486, [0, 0]⟩, ⟨5529, []⟩, ⟨5521, [0, 0]⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5525, [1, 0, 1]⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5563, []⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩]
def RouteRow162Reversals : ℕ := 372183838809882595505339851712701135872

abbrev RouteRow162Check (j : Fin 177) : Prop :=
  let route := (RouteRow162[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow162Reversals j.val == 1)
    (162, 162 + j.val) = true

theorem RouteRow162Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow162OK : ∀ j : Fin 177, RouteRow162Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow162Section0
  · exact RouteRow162Section1
  · exact RouteRow162Section2
  · exact RouteRow162Section3
  · exact RouteRow162Section4
  · exact RouteRow162Section5
  · exact RouteRow162Section6
  · exact RouteRow162Section7
  · exact RouteRow162Section8
  · exact RouteRow162Section9
  · exact RouteRow162Section10
  · exact RouteRow162Section11



end EN.Certificate.ReplayFlagActions.Block334
