module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2144 : Rep :=
  mkMark 13 133 mark13 mark133 template76 [(target3997, maskMove217), (target4918, maskMove960)] (by decide +kernel)

def representative2145 : Rep :=
  mkMark 13 134 mark13 mark134 template76 [(target4003, maskMove217), (target4926, maskMove960)] (by decide +kernel)

def representative2146 : Rep :=
  mkMark 13 136 mark13 mark136 template76 [(target4009, maskMove217), (target4939, maskMove960)] (by decide +kernel)

def representative2147 : Rep :=
  mkMark 13 137 mark13 mark137 template76 [(target4012, maskMove217), (target4943, maskMove960)] (by decide +kernel)

def representative2148 : Rep :=
  mkMark 13 139 mark13 mark139 template76 [(target4011, maskMove217), (target4940, maskMove960)] (by decide +kernel)

def representative2149 : Rep :=
  mkMark 13 140 mark13 mark140 template76 [(target4013, maskMove217), (target4941, maskMove960)] (by decide +kernel)

def representative2150 : Rep :=
  mkMark 13 142 mark13 mark142 template77 [(target4022, maskMove220), (target4962, maskMove962)] (by decide +kernel)

def representative2151 : Rep :=
  mkMark 13 143 mark13 mark143 template77 [(target4028, maskMove220), (target4970, maskMove962)] (by decide +kernel)

def representative2152 : Rep :=
  mkMark 13 145 mark13 mark145 template77 [(target4032, maskMove220), (target4983, maskMove962)] (by decide +kernel)

def representative2153 : Rep :=
  mkMark 13 146 mark13 mark146 template77 [(target4022, maskMove223), (target4954, maskMove962)] (by decide +kernel)

def representative2154 : Rep :=
  mkMark 13 147 mark13 mark147 template77 [(target4035, maskMove220), (target4987, maskMove962)] (by decide +kernel)

def representative2155 : Rep :=
  mkMark 13 149 mark13 mark149 template77 [(target4034, maskMove220), (target4984, maskMove962)] (by decide +kernel)

def representative2156 : Rep :=
  mkMark 13 150 mark13 mark150 template77 [(target4035, maskMove223), (target4985, maskMove962)] (by decide +kernel)

def representative2157 : Rep :=
  mkMark 13 152 mark13 mark152 template78 [(target261, maskMove2)] (by decide +kernel)

def representative2158 : Rep :=
  mkMark 13 153 mark13 mark153 template79 [(target3523, maskMove291), (target5002, maskMove1046)] (by decide +kernel)

def representative2159 : Rep :=
  mkMark 13 154 mark13 mark154 template78 [(target284, maskMove2)] (by decide +kernel)

def representative2160 : Rep :=
  mkMark 13 155 mark13 mark155 template79 [(target3529, maskMove291), (target5008, maskMove1046)] (by decide +kernel)

def representative2161 : Rep :=
  mkMark 13 158 mark13 mark158 template78 [(target302, maskMove2)] (by decide +kernel)

def representative2162 : Rep :=
  mkMark 13 159 mark13 mark159 template79 [(target3528, maskMove291), (target5006, maskMove1046)] (by decide +kernel)

def representative2163 : Rep :=
  mkMark 13 160 mark13 mark160 template78 [(target313, maskMove2)] (by decide +kernel)

def representative2164 : Rep :=
  mkMark 13 161 mark13 mark161 template79 [(target3531, maskMove291), (target5009, maskMove1046)] (by decide +kernel)

def representative2165 : Rep :=
  mkMark 13 164 mark13 mark164 template79 [(target3532, maskMove291), (target5010, maskMove1046)] (by decide +kernel)

def representative2166 : Rep :=
  mkMark 13 165 mark13 mark165 template80 [(target3545, maskMove293), (target5022, maskMove1049)] (by decide +kernel)

def representative2167 : Rep :=
  mkMark 13 166 mark13 mark166 template80 [(target3552, maskMove293), (target5028, maskMove1049)] (by decide +kernel)

def representative2168 : Rep :=
  mkMark 13 168 mark13 mark168 template80 [(target3550, maskMove293), (target5026, maskMove1049)] (by decide +kernel)

def representative2169 : Rep :=
  mkMark 13 169 mark13 mark169 template80 [(target3551, maskMove293), (target5023, maskMove1051)] (by decide +kernel)

def representative2170 : Rep :=
  mkMark 13 170 mark13 mark170 template80 [(target3554, maskMove293), (target5029, maskMove1049)] (by decide +kernel)

def representative2171 : Rep :=
  mkMark 13 172 mark13 mark172 template80 [(target3555, maskMove293), (target5030, maskMove1049)] (by decide +kernel)

def representative2172 : Rep :=
  mkMark 13 173 mark13 mark173 template81 [(target3686, maskMove311), (target5036, maskMove1063)] (by decide +kernel)

def representative2173 : Rep :=
  mkMark 13 174 mark13 mark174 template81 [(target3693, maskMove311), (target5043, maskMove1063)] (by decide +kernel)

def representative2174 : Rep :=
  mkMark 13 176 mark13 mark176 template81 [(target3692, maskMove311), (target5041, maskMove1063)] (by decide +kernel)

def representative2175 : Rep :=
  mkMark 13 177 mark13 mark177 template81 [(target3696, maskMove311), (target5045, maskMove1063)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2144
