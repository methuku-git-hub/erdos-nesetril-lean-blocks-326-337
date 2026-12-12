module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15936 : Rep :=
  mkMark 129 141 mark129 mark141 template368 [(target11061, maskMove272), (target15332, maskMove1022)] (by decide +kernel)

def representative15937 : Rep :=
  mkMark 129 142 mark129 mark142 template369 [(target11129, maskMove278), (target15348, maskMove1027)] (by decide +kernel)

def representative15938 : Rep :=
  mkMark 129 143 mark129 mark143 template369 [(target11120, maskMove278), (target15348, maskMove1029)] (by decide +kernel)

def representative15939 : Rep :=
  mkMark 129 144 mark129 mark144 template369 [(target11122, maskMove279), (target15349, maskMove1030)] (by decide +kernel)

def representative15940 : Rep :=
  mkMark 129 145 mark129 mark145 template369 [(target11139, maskMove278), (target15352, maskMove1029)] (by decide +kernel)

def representative15941 : Rep :=
  mkMark 129 146 mark129 mark146 template369 [(target11130, maskMove280), (target15340, maskMove1029)] (by decide +kernel)

def representative15942 : Rep :=
  mkMark 129 147 mark129 mark147 template369 [(target11142, maskMove278), (target15358, maskMove1029)] (by decide +kernel)

def representative15943 : Rep :=
  mkMark 129 148 mark129 mark148 template369 [(target11145, maskMove278), (target15359, maskMove1027)] (by decide +kernel)

def representative15944 : Rep :=
  mkMark 129 149 mark129 mark149 template369 [(target11148, maskMove278), (target15356, maskMove1027)] (by decide +kernel)

def representative15945 : Rep :=
  mkMark 129 150 mark129 mark150 template369 [(target11143, maskMove278), (target15356, maskMove1029)] (by decide +kernel)

def representative15946 : Rep :=
  mkMark 129 151 mark129 mark151 template369 [(target11146, maskMove278), (target15357, maskMove1030)] (by decide +kernel)

def representative15947 : Rep :=
  mkMark 129 152 mark129 mark152 template370 [(target1695, maskMove30)] (by decide +kernel)

def representative15948 : Rep :=
  mkMark 129 153 mark129 mark153 template371 [(target13717, maskMove410), (target13944, maskMove1160)] (by decide +kernel)

def representative15949 : Rep :=
  mkMark 129 154 mark129 mark154 template370 [(target1695, maskMove34)] (by decide +kernel)

def representative15950 : Rep :=
  mkMark 129 155 mark129 mark155 template371 [(target13717, maskMove412), (target13957, maskMove1160)] (by decide +kernel)

def representative15951 : Rep :=
  mkMark 129 156 mark129 mark156 template370 [(target1702, maskMove35)] (by decide +kernel)

def representative15952 : Rep :=
  mkMark 129 157 mark129 mark157 template371 [(target13718, maskMove413), (target13958, maskMove1161)] (by decide +kernel)

def representative15953 : Rep :=
  mkMark 129 158 mark129 mark158 template370 [(target1713, maskMove34)] (by decide +kernel)

def representative15954 : Rep :=
  mkMark 129 159 mark129 mark159 template371 [(target13721, maskMove412), (target13950, maskMove1160)] (by decide +kernel)

def representative15955 : Rep :=
  mkMark 129 160 mark129 mark160 template370 [(target1718, maskMove34)] (by decide +kernel)

def representative15956 : Rep :=
  mkMark 129 161 mark129 mark161 template371 [(target13723, maskMove412), (target13969, maskMove1160)] (by decide +kernel)

def representative15957 : Rep :=
  mkMark 129 162 mark129 mark162 template370 [(target1723, maskMove30)] (by decide +kernel)

def representative15958 : Rep :=
  mkMark 129 163 mark129 mark163 template371 [(target13724, maskMove410), (target13970, maskMove1160)] (by decide +kernel)

def representative15959 : Rep :=
  mkMark 129 164 mark129 mark164 template371 [(target13726, maskMove412), (target13971, maskMove1160)] (by decide +kernel)

def representative15960 : Rep :=
  mkMark 129 165 mark129 mark165 template372 [(target13731, maskMove419), (target14058, maskMove1164)] (by decide +kernel)

def representative15961 : Rep :=
  mkMark 129 166 mark129 mark166 template372 [(target13731, maskMove423), (target14078, maskMove1164)] (by decide +kernel)

def representative15962 : Rep :=
  mkMark 129 167 mark129 mark167 template372 [(target13732, maskMove425), (target14079, maskMove1165)] (by decide +kernel)

def representative15963 : Rep :=
  mkMark 129 168 mark129 mark168 template372 [(target13736, maskMove423), (target14071, maskMove1164)] (by decide +kernel)

def representative15964 : Rep :=
  mkMark 129 169 mark129 mark169 template372 [(target13736, maskMove424), (target14065, maskMove1164)] (by decide +kernel)

def representative15965 : Rep :=
  mkMark 129 170 mark129 mark170 template372 [(target13738, maskMove423), (target14090, maskMove1164)] (by decide +kernel)

def representative15966 : Rep :=
  mkMark 129 171 mark129 mark171 template372 [(target13739, maskMove419), (target14091, maskMove1164)] (by decide +kernel)

def representative15967 : Rep :=
  mkMark 129 172 mark129 mark172 template372 [(target13741, maskMove423), (target14092, maskMove1164)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15936, representative15937, representative15938, representative15939, representative15940, representative15941, representative15942, representative15943, representative15944, representative15945, representative15946, representative15947, representative15948, representative15949, representative15950, representative15951, representative15952, representative15953, representative15954, representative15955, representative15956, representative15957, representative15958, representative15959, representative15960, representative15961, representative15962, representative15963, representative15964, representative15965, representative15966, representative15967]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15936
