module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨6159, []⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6162, []⟩, ⟨5517, [0]⟩, ⟨6163, []⟩, ⟨6164, []⟩, ⟨5735, [0]⟩, ⟨5951, [0]⟩, ⟨6165, []⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6170, []⟩, ⟨6171, []⟩, ⟨6172, []⟩, ⟨6173, []⟩, ⟨6174, []⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6177, []⟩, ⟨6178, []⟩, ⟨6179, []⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6182, []⟩, ⟨6183, []⟩, ⟨6184, []⟩, ⟨6185, []⟩, ⟨6186, []⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6190, []⟩, ⟨6191, []⟩, ⟨6192, []⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6196, []⟩, ⟨6197, []⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6225, []⟩, ⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨6254, []⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6257, []⟩, ⟨6258, []⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6262, []⟩, ⟨6263, []⟩, ⟨6264, []⟩, ⟨6265, []⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6268, []⟩, ⟨6269, []⟩, ⟨6270, []⟩, ⟨6271, []⟩, ⟨6272, []⟩, ⟨6273, []⟩, ⟨6274, []⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6277, []⟩, ⟨6278, []⟩, ⟨6279, []⟩, ⟨6280, []⟩, ⟨6281, []⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6284, []⟩, ⟨6285, []⟩, ⟨6286, []⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6289, []⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6292, []⟩, ⟨6293, []⟩, ⟨6294, []⟩, ⟨6295, []⟩, ⟨6296, []⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6304, []⟩, ⟨6305, []⟩, ⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6311, []⟩, ⟨6312, []⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6333, []⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6341, []⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6362, []⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6369, []⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩]
def RouteRow048Reversals : ℕ := 400

abbrev RouteRow048Check (j : Fin 217) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j.val == 1)
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 217, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4
  · exact RouteRow048Section5
  · exact RouteRow048Section6
  · exact RouteRow048Section7
  · exact RouteRow048Section8
  · exact RouteRow048Section9
  · exact RouteRow048Section10
  · exact RouteRow048Section11
  · exact RouteRow048Section12
  · exact RouteRow048Section13



def RouteRow049 : Array (Route 1) := #[⟨6373, []⟩, ⟨6374, []⟩, ⟨6375, []⟩, ⟨5513, [0]⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨5731, [0]⟩, ⟨5948, [0]⟩, ⟨6163, [0]⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6384, []⟩, ⟨6385, []⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨6403, []⟩, ⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6471, []⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6487, []⟩, ⟨6488, []⟩, ⟨6489, []⟩, ⟨6490, []⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩, ⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩]
def RouteRow049Reversals : ℕ := 456

abbrev RouteRow049Check (j : Fin 216) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 216, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11
  · exact RouteRow049Section12
  · exact RouteRow049Section13



def RouteRow050 : Array (Route 1) := #[⟨6585, []⟩, ⟨6586, []⟩, ⟨5514, [0]⟩, ⟨6377, [0]⟩, ⟨6587, []⟩, ⟨5732, [0]⟩, ⟨5949, [0]⟩, ⟨6164, [0]⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6634, []⟩, ⟨6635, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩, ⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩, ⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6758, []⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6765, []⟩, ⟨6766, []⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6771, []⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨6777, []⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6780, []⟩, ⟨6781, []⟩, ⟨6782, []⟩, ⟨6783, []⟩, ⟨6784, []⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6788, []⟩, ⟨6789, []⟩, ⟨6790, []⟩, ⟨6791, []⟩, ⟨6792, []⟩, ⟨6793, []⟩, ⟨6794, []⟩]
def RouteRow050Reversals : ℕ := 236

abbrev RouteRow050Check (j : Fin 215) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 215 (0 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 215 (1 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 215 (2 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 215 (3 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 215 (4 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 215 (5 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section6 : ∀ j : Fin (indexSliceWidth 215 (6 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (6 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section7 : ∀ j : Fin (indexSliceWidth 215 (7 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (7 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section8 : ∀ j : Fin (indexSliceWidth 215 (8 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (8 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section9 : ∀ j : Fin (indexSliceWidth 215 (9 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (9 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section10 : ∀ j : Fin (indexSliceWidth 215 (10 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (10 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section11 : ∀ j : Fin (indexSliceWidth 215 (11 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (11 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section12 : ∀ j : Fin (indexSliceWidth 215 (12 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (12 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section13 : ∀ j : Fin (indexSliceWidth 215 (13 : Fin ((215 + 15) / 16))),
    RouteRow050Check (indexFromSlice (13 : Fin ((215 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 215, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5
  · exact RouteRow050Section6
  · exact RouteRow050Section7
  · exact RouteRow050Section8
  · exact RouteRow050Section9
  · exact RouteRow050Section10
  · exact RouteRow050Section11
  · exact RouteRow050Section12
  · exact RouteRow050Section13



def RouteRow051 : Array (Route 1) := #[⟨6795, []⟩, ⟨5518, [0]⟩, ⟨6378, [0]⟩, ⟨6588, [0]⟩, ⟨5736, [0]⟩, ⟨5952, [0]⟩, ⟨6166, [0]⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6805, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨6824, []⟩, ⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6875, []⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩]
def RouteRow051Reversals : ℕ := 126

abbrev RouteRow051Check (j : Fin 214) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j.val == 1)
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 214 (0 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 214 (1 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 214 (2 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 214 (3 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 214 (4 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section5 : ∀ j : Fin (indexSliceWidth 214 (5 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (5 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section6 : ∀ j : Fin (indexSliceWidth 214 (6 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (6 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section7 : ∀ j : Fin (indexSliceWidth 214 (7 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (7 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section8 : ∀ j : Fin (indexSliceWidth 214 (8 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (8 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section9 : ∀ j : Fin (indexSliceWidth 214 (9 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (9 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section10 : ∀ j : Fin (indexSliceWidth 214 (10 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (10 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section11 : ∀ j : Fin (indexSliceWidth 214 (11 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (11 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section12 : ∀ j : Fin (indexSliceWidth 214 (12 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (12 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section13 : ∀ j : Fin (indexSliceWidth 214 (13 : Fin ((214 + 15) / 16))),
    RouteRow051Check (indexFromSlice (13 : Fin ((214 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 214, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4
  · exact RouteRow051Section5
  · exact RouteRow051Section6
  · exact RouteRow051Section7
  · exact RouteRow051Section8
  · exact RouteRow051Section9
  · exact RouteRow051Section10
  · exact RouteRow051Section11
  · exact RouteRow051Section12
  · exact RouteRow051Section13



end EN.Certificate.ReplayFlagActions.Block328
