module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4992 : Rep :=
  mkMark 32 146 mark32 mark146 template186 [(target4951, maskMove232), (target5758, maskMove973)] (by decide +kernel)

def representative4993 : Rep :=
  mkMark 32 147 mark32 mark147 template186 [(target4956, maskMove232), (target5762, maskMove973)] (by decide +kernel)

def representative4994 : Rep :=
  mkMark 32 149 mark32 mark149 template186 [(target4955, maskMove232), (target5761, maskMove973)] (by decide +kernel)

def representative4995 : Rep :=
  mkMark 32 150 mark32 mark150 template186 [(target4958, maskMove232), (target5763, maskMove973)] (by decide +kernel)

def representative4996 : Rep :=
  mkMark 32 152 mark32 mark152 template187 [(target392, maskMove10)] (by decide +kernel)

def representative4997 : Rep :=
  mkMark 32 153 mark32 mark153 template188 [(target3871, maskMove298), (target5164, maskMove1057)] (by decide +kernel)

def representative4998 : Rep :=
  mkMark 32 154 mark32 mark154 template187 [(target397, maskMove10)] (by decide +kernel)

def representative4999 : Rep :=
  mkMark 32 155 mark32 mark155 template188 [(target3873, maskMove298), (target5167, maskMove1057)] (by decide +kernel)

def representative5000 : Rep :=
  mkMark 32 158 mark32 mark158 template187 [(target403, maskMove10)] (by decide +kernel)

def representative5001 : Rep :=
  mkMark 32 159 mark32 mark159 template188 [(target3872, maskMove298), (target5166, maskMove1057)] (by decide +kernel)

def representative5002 : Rep :=
  mkMark 32 160 mark32 mark160 template187 [(target408, maskMove10)] (by decide +kernel)

def representative5003 : Rep :=
  mkMark 32 161 mark32 mark161 template188 [(target3874, maskMove298), (target5169, maskMove1057)] (by decide +kernel)

def representative5004 : Rep :=
  mkMark 32 164 mark32 mark164 template188 [(target3875, maskMove298), (target5171, maskMove1057)] (by decide +kernel)

def representative5005 : Rep :=
  mkMark 32 165 mark32 mark165 template189 [(target3888, maskMove305), (target5235, maskMove1061)] (by decide +kernel)

def representative5006 : Rep :=
  mkMark 32 166 mark32 mark166 template189 [(target3890, maskMove305), (target5239, maskMove1061)] (by decide +kernel)

def representative5007 : Rep :=
  mkMark 32 168 mark32 mark168 template189 [(target3889, maskMove305), (target5238, maskMove1061)] (by decide +kernel)

def representative5008 : Rep :=
  mkMark 32 169 mark32 mark169 template189 [(target3889, maskMove306), (target5236, maskMove1061)] (by decide +kernel)

def representative5009 : Rep :=
  mkMark 32 170 mark32 mark170 template189 [(target3891, maskMove305), (target5241, maskMove1061)] (by decide +kernel)

def representative5010 : Rep :=
  mkMark 32 172 mark32 mark172 template189 [(target3892, maskMove305), (target5243, maskMove1061)] (by decide +kernel)

def representative5011 : Rep :=
  mkMark 32 173 mark32 mark173 template190 [(target3906, maskMove317), (target5325, maskMove1073)] (by decide +kernel)

def representative5012 : Rep :=
  mkMark 32 174 mark32 mark174 template190 [(target3908, maskMove317), (target5328, maskMove1073)] (by decide +kernel)

def representative5013 : Rep :=
  mkMark 32 176 mark32 mark176 template190 [(target3907, maskMove317), (target5327, maskMove1073)] (by decide +kernel)

def representative5014 : Rep :=
  mkMark 32 177 mark32 mark177 template190 [(target3908, maskMove321), (target5331, maskMove1073)] (by decide +kernel)

def representative5015 : Rep :=
  mkMark 32 179 mark32 mark179 template190 [(target3907, maskMove321), (target5329, maskMove1073)] (by decide +kernel)

def representative5016 : Rep :=
  mkMark 32 180 mark32 mark180 template190 [(target3909, maskMove317), (target5333, maskMove1073)] (by decide +kernel)

def representative5017 : Rep :=
  mkMark 32 181 mark32 mark181 template191 [(target3920, maskMove326), (target5412, maskMove1078)] (by decide +kernel)

def representative5018 : Rep :=
  mkMark 32 182 mark32 mark182 template191 [(target3923, maskMove326), (target5416, maskMove1078)] (by decide +kernel)

def representative5019 : Rep :=
  mkMark 32 184 mark32 mark184 template191 [(target3922, maskMove326), (target5415, maskMove1078)] (by decide +kernel)

def representative5020 : Rep :=
  mkMark 32 185 mark32 mark185 template191 [(target3921, maskMove326), (target5413, maskMove1078)] (by decide +kernel)

def representative5021 : Rep :=
  mkMark 32 186 mark32 mark186 template191 [(target3925, maskMove326), (target5419, maskMove1078)] (by decide +kernel)

def representative5022 : Rep :=
  mkMark 32 188 mark32 mark188 template191 [(target3924, maskMove326), (target5417, maskMove1078)] (by decide +kernel)

def representative5023 : Rep :=
  mkMark 32 189 mark32 mark189 template191 [(target3926, maskMove326), (target5421, maskMove1078)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4992
