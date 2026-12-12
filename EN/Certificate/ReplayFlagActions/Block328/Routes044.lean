module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow044 : Array (Route 1) := #[⟨5390, []⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5393, []⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5391, [0]⟩, ⟨5395, [0]⟩, ⟨5396, [0]⟩, ⟨5392, [0]⟩, ⟨5393, [0]⟩, ⟨5394, [0]⟩, ⟨5397, [0]⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5399, [0]⟩, ⟨5400, [0]⟩, ⟨5401, [0]⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨5417, []⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩, ⟨5403, [0]⟩, ⟨5404, [0]⟩, ⟨5409, [0]⟩, ⟨5410, [0]⟩, ⟨5411, [0]⟩, ⟨5412, [0]⟩, ⟨5405, [0]⟩, ⟨5406, [0]⟩, ⟨5407, [0]⟩, ⟨5408, [0]⟩, ⟨5413, [0]⟩, ⟨5421, [0]⟩, ⟨5424, [0]⟩, ⟨5425, [0]⟩, ⟨5426, [0]⟩, ⟨5422, [0]⟩, ⟨5423, [0]⟩, ⟨5427, [0]⟩, ⟨5414, [0]⟩, ⟨5418, [0]⟩, ⟨5419, [0]⟩, ⟨5415, [0]⟩, ⟨5416, [0]⟩, ⟨5417, [0]⟩, ⟨5420, [0]⟩, ⟨5428, [0]⟩, ⟨5432, [0]⟩, ⟨5433, [0]⟩, ⟨5434, [0]⟩, ⟨5429, [0]⟩, ⟨5430, [0]⟩, ⟨5431, [0]⟩, ⟨5435, [0]⟩, ⟨5436, [0]⟩, ⟨5439, [0]⟩, ⟨5440, [0]⟩, ⟨5437, [0]⟩, ⟨5438, [0]⟩, ⟨5441, [0]⟩, ⟨5442, [0]⟩, ⟨5451, [0]⟩, ⟨5454, [0]⟩, ⟨5455, [0]⟩, ⟨5456, [0]⟩, ⟨5452, [0]⟩, ⟨5453, [0]⟩, ⟨5457, [0]⟩, ⟨5458, [0]⟩, ⟨5443, [0]⟩, ⟨5447, [0]⟩, ⟨5448, [0]⟩, ⟨5444, [0]⟩, ⟨5445, [0]⟩, ⟨5446, [0]⟩, ⟨5449, [0]⟩, ⟨5450, [0]⟩, ⟨5459, [0]⟩, ⟨5463, [0]⟩, ⟨5464, [0]⟩, ⟨5465, [0]⟩, ⟨5460, [0]⟩, ⟨5461, [0]⟩, ⟨5462, [0]⟩, ⟨5466, [0]⟩, ⟨5467, [0]⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5469, [0]⟩, ⟨5470, [0]⟩, ⟨5471, []⟩, ⟨5471, [0]⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5479, []⟩, ⟨5472, [0]⟩, ⟨5476, [0]⟩, ⟨5477, [0]⟩, ⟨5473, [0]⟩, ⟨5474, [0]⟩, ⟨5475, [0]⟩, ⟨5479, [0]⟩, ⟨5478, [0]⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5481, [0]⟩, ⟨5482, [0]⟩, ⟨5483, [0]⟩, ⟨5484, []⟩, ⟨5484, [0]⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5486, [0]⟩, ⟨5487, [0]⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5489, [0]⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5490, [0]⟩, ⟨5494, [0]⟩, ⟨5495, [0]⟩, ⟨5491, [0]⟩, ⟨5492, [0]⟩, ⟨5493, [0]⟩, ⟨5496, [0]⟩, ⟨5498, [0]⟩, ⟨5497, [0]⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5500, [0]⟩, ⟨5501, [0]⟩, ⟨5502, [0]⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5504, [0]⟩]
def RouteRow044Reversals : ℕ := 0

abbrev RouteRow044Check (j : Fin 221) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 221 (0 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 221 (1 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 221 (2 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 221 (3 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 221 (4 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 221 (5 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section6 : ∀ j : Fin (indexSliceWidth 221 (6 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (6 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section7 : ∀ j : Fin (indexSliceWidth 221 (7 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (7 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section8 : ∀ j : Fin (indexSliceWidth 221 (8 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (8 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section9 : ∀ j : Fin (indexSliceWidth 221 (9 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (9 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section10 : ∀ j : Fin (indexSliceWidth 221 (10 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (10 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section11 : ∀ j : Fin (indexSliceWidth 221 (11 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (11 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section12 : ∀ j : Fin (indexSliceWidth 221 (12 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (12 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section13 : ∀ j : Fin (indexSliceWidth 221 (13 : Fin ((221 + 15) / 16))),
    RouteRow044Check (indexFromSlice (13 : Fin ((221 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 221, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5
  · exact RouteRow044Section6
  · exact RouteRow044Section7
  · exact RouteRow044Section8
  · exact RouteRow044Section9
  · exact RouteRow044Section10
  · exact RouteRow044Section11
  · exact RouteRow044Section12
  · exact RouteRow044Section13



def RouteRow045 : Array (Route 1) := #[⟨5505, []⟩, ⟨5506, []⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5563, []⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5583, []⟩, ⟨5584, []⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨5598, []⟩, ⟨5599, []⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5604, []⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨5617, []⟩, ⟨5618, []⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5621, []⟩, ⟨5622, []⟩, ⟨5623, []⟩, ⟨5624, []⟩, ⟨5625, []⟩, ⟨5626, []⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5629, []⟩, ⟨5630, []⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5633, []⟩, ⟨5634, []⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5637, []⟩, ⟨5638, []⟩, ⟨5639, []⟩, ⟨5640, []⟩, ⟨5641, []⟩, ⟨5642, []⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5645, []⟩, ⟨5646, []⟩, ⟨5647, []⟩, ⟨5648, []⟩, ⟨5649, []⟩, ⟨5650, []⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5653, []⟩, ⟨5654, []⟩, ⟨5655, []⟩, ⟨5656, []⟩, ⟨5657, []⟩, ⟨5658, []⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5664, []⟩, ⟨5665, []⟩, ⟨5666, []⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5671, []⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5674, []⟩, ⟨5675, []⟩, ⟨5676, []⟩, ⟨5677, []⟩, ⟨5678, []⟩, ⟨5679, []⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨5682, []⟩, ⟨5683, []⟩, ⟨5684, []⟩, ⟨5685, []⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5688, []⟩, ⟨5689, []⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5692, []⟩, ⟨5693, []⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5698, []⟩, ⟨5699, []⟩, ⟨5700, []⟩, ⟨5701, []⟩, ⟨5702, []⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5705, []⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5711, []⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5723, []⟩, ⟨5724, []⟩]
def RouteRow045Reversals : ℕ := 0

abbrev RouteRow045Check (j : Fin 220) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 220 (0 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 220 (1 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 220 (2 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 220 (3 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 220 (4 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 220 (5 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 220 (6 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 220 (7 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 220 (8 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 220 (9 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 220 (10 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 220 (11 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section12 : ∀ j : Fin (indexSliceWidth 220 (12 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (12 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section13 : ∀ j : Fin (indexSliceWidth 220 (13 : Fin ((220 + 15) / 16))),
    RouteRow045Check (indexFromSlice (13 : Fin ((220 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 220, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5
  · exact RouteRow045Section6
  · exact RouteRow045Section7
  · exact RouteRow045Section8
  · exact RouteRow045Section9
  · exact RouteRow045Section10
  · exact RouteRow045Section11
  · exact RouteRow045Section12
  · exact RouteRow045Section13



def RouteRow046 : Array (Route 1) := #[⟨5725, []⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5515, [0]⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5733, []⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5739, []⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5743, []⟩, ⟨5744, []⟩, ⟨5745, []⟩, ⟨5746, []⟩, ⟨5747, []⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5763, []⟩, ⟨5764, []⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5794, []⟩, ⟨5795, []⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5805, []⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5889, []⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5937, []⟩, ⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩]
def RouteRow046Reversals : ℕ := 64

abbrev RouteRow046Check (j : Fin 219) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 219 (0 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 219 (1 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 219 (2 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 219 (3 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 219 (4 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 219 (5 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 219 (6 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 219 (7 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 219 (8 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 219 (9 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 219 (10 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 219 (11 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 219 (12 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 219 (13 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((219 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 219, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11
  · exact RouteRow046Section12
  · exact RouteRow046Section13



def RouteRow047 : Array (Route 1) := #[⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5516, [0]⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5734, [0]⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨6001, []⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6006, []⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨6015, []⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6018, []⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6023, []⟩, ⟨6024, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6042, []⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6045, []⟩, ⟨6046, []⟩, ⟨6047, []⟩, ⟨6048, []⟩, ⟨6049, []⟩, ⟨6050, []⟩, ⟨6051, []⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6056, []⟩, ⟨6057, []⟩, ⟨6058, []⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6065, []⟩, ⟨6066, []⟩, ⟨6067, []⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨6070, []⟩, ⟨6071, []⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6074, []⟩, ⟨6075, []⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6080, []⟩, ⟨6081, []⟩, ⟨6082, []⟩, ⟨6083, []⟩, ⟨6084, []⟩, ⟨6085, []⟩, ⟨6086, []⟩, ⟨6087, []⟩, ⟨6088, []⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨6097, []⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6109, []⟩, ⟨6110, []⟩, ⟨6111, []⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6122, []⟩, ⟨6123, []⟩, ⟨6124, []⟩, ⟨6125, []⟩, ⟨6126, []⟩, ⟨6127, []⟩, ⟨6128, []⟩, ⟨6129, []⟩, ⟨6130, []⟩, ⟨6131, []⟩, ⟨6132, []⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6135, []⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6138, []⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6141, []⟩, ⟨6142, []⟩, ⟨6143, []⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6146, []⟩, ⟨6147, []⟩, ⟨6148, []⟩, ⟨6149, []⟩, ⟨6150, []⟩, ⟨6151, []⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6154, []⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6157, []⟩, ⟨6158, []⟩]
def RouteRow047Reversals : ℕ := 288

abbrev RouteRow047Check (j : Fin 218) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 218, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11
  · exact RouteRow047Section12
  · exact RouteRow047Section13



end EN.Certificate.ReplayFlagActions.Block328
