module

public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(target0, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target22, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target15, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target101, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target37, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target133, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target140, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target2, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target120, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target128, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target20, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target78, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target48, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target83, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target10, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target75, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target32, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target80, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target80, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(target156, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target178, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target184, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target168, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target175, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target171, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target18, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target99, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target42, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target99, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target5, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target93, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target27, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target110, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target110, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target227, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target239, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target224, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target229, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target236, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target154, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target162, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target150, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target158, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target153, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target161, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target257, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target263, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target267, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target253, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target259, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target256, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target262, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target14, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target216, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target36, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target218, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target1, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target213, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target23, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target203, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target208, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target315, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target345, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target335, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(target340, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target326, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target349, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target288, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target291, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target281, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target285, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target285, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(target296, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target368, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target407, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target395, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target387, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target391, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target361, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target401, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target313, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target313, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target305, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target308, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target308, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(target319, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target425, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target438, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target433, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target422, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target427, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target430, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target435, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target364, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target373, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target352, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target358, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target355, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target370, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target377, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target457, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target470, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target465, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target454, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target459, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target448, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target462, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target467, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target13, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target35, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target0, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target22, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row002From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 114 (0 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 114 (1 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 114 (2 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3
  · exact Row002From000Slice2Cell4
  · exact Row002From000Slice2Cell5
  · exact Row002From000Slice2Cell6
  · exact Row002From000Slice2Cell7
  · exact Row002From000Slice2Cell8
  · exact Row002From000Slice2Cell9
  · exact Row002From000Slice2Cell10
  · exact Row002From000Slice2Cell11
  · exact Row002From000Slice2Cell12
  · exact Row002From000Slice2Cell13
  · exact Row002From000Slice2Cell14
  · exact Row002From000Slice2Cell15

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 114 (3 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice3Cell0
  · exact Row002From000Slice3Cell1
  · exact Row002From000Slice3Cell2
  · exact Row002From000Slice3Cell3
  · exact Row002From000Slice3Cell4
  · exact Row002From000Slice3Cell5
  · exact Row002From000Slice3Cell6
  · exact Row002From000Slice3Cell7
  · exact Row002From000Slice3Cell8
  · exact Row002From000Slice3Cell9
  · exact Row002From000Slice3Cell10
  · exact Row002From000Slice3Cell11
  · exact Row002From000Slice3Cell12
  · exact Row002From000Slice3Cell13
  · exact Row002From000Slice3Cell14
  · exact Row002From000Slice3Cell15

theorem Row002From000Slice4Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4 : ∀ j : Fin (indexSliceWidth 114 (4 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice4Cell0
  · exact Row002From000Slice4Cell1
  · exact Row002From000Slice4Cell2
  · exact Row002From000Slice4Cell3
  · exact Row002From000Slice4Cell4
  · exact Row002From000Slice4Cell5
  · exact Row002From000Slice4Cell6
  · exact Row002From000Slice4Cell7
  · exact Row002From000Slice4Cell8
  · exact Row002From000Slice4Cell9
  · exact Row002From000Slice4Cell10
  · exact Row002From000Slice4Cell11
  · exact Row002From000Slice4Cell12
  · exact Row002From000Slice4Cell13
  · exact Row002From000Slice4Cell14
  · exact Row002From000Slice4Cell15

theorem Row002From000Slice5Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5 : ∀ j : Fin (indexSliceWidth 114 (5 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice5Cell0
  · exact Row002From000Slice5Cell1
  · exact Row002From000Slice5Cell2
  · exact Row002From000Slice5Cell3
  · exact Row002From000Slice5Cell4
  · exact Row002From000Slice5Cell5
  · exact Row002From000Slice5Cell6
  · exact Row002From000Slice5Cell7
  · exact Row002From000Slice5Cell8
  · exact Row002From000Slice5Cell9
  · exact Row002From000Slice5Cell10
  · exact Row002From000Slice5Cell11
  · exact Row002From000Slice5Cell12
  · exact Row002From000Slice5Cell13
  · exact Row002From000Slice5Cell14
  · exact Row002From000Slice5Cell15

theorem Row002From000Slice6Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6 : ∀ j : Fin (indexSliceWidth 114 (6 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice6Cell0
  · exact Row002From000Slice6Cell1
  · exact Row002From000Slice6Cell2
  · exact Row002From000Slice6Cell3
  · exact Row002From000Slice6Cell4
  · exact Row002From000Slice6Cell5
  · exact Row002From000Slice6Cell6
  · exact Row002From000Slice6Cell7
  · exact Row002From000Slice6Cell8
  · exact Row002From000Slice6Cell9
  · exact Row002From000Slice6Cell10
  · exact Row002From000Slice6Cell11
  · exact Row002From000Slice6Cell12
  · exact Row002From000Slice6Cell13
  · exact Row002From000Slice6Cell14
  · exact Row002From000Slice6Cell15

theorem Row002From000Slice7Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (7 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice7Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (7 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice7 : ∀ j : Fin (indexSliceWidth 114 (7 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (7 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice7Cell0
  · exact Row002From000Slice7Cell1

theorem Row002From000Tail : ∀ j : Fin 114, Row002From000Claim (indexAfter (n := 116) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3
  · exact Row002From000Slice4
  · exact Row002From000Slice5
  · exact Row002From000Slice6
  · exact Row002From000Slice7

theorem Row002From000Check : ∀ j : Fin 116, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 116) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(target52, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target28, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target111, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target59, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target141, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(target149, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target24, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target128, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target54, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target147, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(target33, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target81, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(target64, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target89, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target32, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target80, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target56, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target87, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target88, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(target159, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target191, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target191, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target175, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target187, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(target175, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(target27, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target126, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target62, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target138, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(target27, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target110, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target55, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target146, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target148, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(target230, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target243, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target246, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(target229, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target242, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target245, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(target173, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target189, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(target158, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target186, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target172, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target188, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(target260, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(target273, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(target273, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(target259, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(target271, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target259, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target272, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(target26, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target204, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(target58, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target206, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target23, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target203, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target53, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target201, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target202, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(target309, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target333, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target330, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target326, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target323, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target337, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(target286, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(target297, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target285, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(target282, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target290, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target293, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(target362, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target402, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target396, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target391, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target388, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target367, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(target409, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(target324, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target331, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target308, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target322, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target329, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target336, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(target428, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(target444, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target436, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(target427, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target442, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target435, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(target443, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(target389, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target397, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target358, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target384, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target366, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(target392, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target404, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(target460, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(target476, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target468, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(target459, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target474, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target451, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target467, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(target475, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(target25, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(target57, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target22, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(target52, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

def Row003From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2
  · exact Row003From000Slice2Cell3
  · exact Row003From000Slice2Cell4
  · exact Row003From000Slice2Cell5
  · exact Row003From000Slice2Cell6
  · exact Row003From000Slice2Cell7
  · exact Row003From000Slice2Cell8
  · exact Row003From000Slice2Cell9
  · exact Row003From000Slice2Cell10
  · exact Row003From000Slice2Cell11
  · exact Row003From000Slice2Cell12
  · exact Row003From000Slice2Cell13
  · exact Row003From000Slice2Cell14
  · exact Row003From000Slice2Cell15

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice3Cell0
  · exact Row003From000Slice3Cell1
  · exact Row003From000Slice3Cell2
  · exact Row003From000Slice3Cell3
  · exact Row003From000Slice3Cell4
  · exact Row003From000Slice3Cell5
  · exact Row003From000Slice3Cell6
  · exact Row003From000Slice3Cell7
  · exact Row003From000Slice3Cell8
  · exact Row003From000Slice3Cell9
  · exact Row003From000Slice3Cell10
  · exact Row003From000Slice3Cell11
  · exact Row003From000Slice3Cell12
  · exact Row003From000Slice3Cell13
  · exact Row003From000Slice3Cell14
  · exact Row003From000Slice3Cell15

theorem Row003From000Slice4Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice4Cell0
  · exact Row003From000Slice4Cell1
  · exact Row003From000Slice4Cell2
  · exact Row003From000Slice4Cell3
  · exact Row003From000Slice4Cell4
  · exact Row003From000Slice4Cell5
  · exact Row003From000Slice4Cell6
  · exact Row003From000Slice4Cell7
  · exact Row003From000Slice4Cell8
  · exact Row003From000Slice4Cell9
  · exact Row003From000Slice4Cell10
  · exact Row003From000Slice4Cell11
  · exact Row003From000Slice4Cell12
  · exact Row003From000Slice4Cell13
  · exact Row003From000Slice4Cell14
  · exact Row003From000Slice4Cell15

theorem Row003From000Slice5Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice5Cell0
  · exact Row003From000Slice5Cell1
  · exact Row003From000Slice5Cell2
  · exact Row003From000Slice5Cell3
  · exact Row003From000Slice5Cell4
  · exact Row003From000Slice5Cell5
  · exact Row003From000Slice5Cell6
  · exact Row003From000Slice5Cell7
  · exact Row003From000Slice5Cell8
  · exact Row003From000Slice5Cell9
  · exact Row003From000Slice5Cell10
  · exact Row003From000Slice5Cell11
  · exact Row003From000Slice5Cell12
  · exact Row003From000Slice5Cell13
  · exact Row003From000Slice5Cell14
  · exact Row003From000Slice5Cell15

theorem Row003From000Slice6Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice6Cell0
  · exact Row003From000Slice6Cell1
  · exact Row003From000Slice6Cell2
  · exact Row003From000Slice6Cell3
  · exact Row003From000Slice6Cell4
  · exact Row003From000Slice6Cell5
  · exact Row003From000Slice6Cell6
  · exact Row003From000Slice6Cell7
  · exact Row003From000Slice6Cell8
  · exact Row003From000Slice6Cell9
  · exact Row003From000Slice6Cell10
  · exact Row003From000Slice6Cell11
  · exact Row003From000Slice6Cell12
  · exact Row003From000Slice6Cell13
  · exact Row003From000Slice6Cell14
  · exact Row003From000Slice6Cell15

theorem Row003From000Slice7Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (7 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (7 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice7Cell0

theorem Row003From000Tail : ∀ j : Fin 113, Row003From000Claim (indexAfter (n := 116) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3
  · exact Row003From000Slice4
  · exact Row003From000Slice5
  · exact Row003From000Slice6
  · exact Row003From000Slice7

theorem Row003From000Check : ∀ j : Fin 116, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 116) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
