module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14944 : Rep :=
  mkMark 119 120 mark119 mark120 template346 [(target5296, maskMove258), (target10942, maskMove1009)] (by decide +kernel)

def representative14945 : Rep :=
  mkMark 119 122 mark119 mark122 template346 [(target5300, maskMove259), (target10941, maskMove1010)] (by decide +kernel)

def representative14946 : Rep :=
  mkMark 119 124 mark119 mark124 template347 [(target5618, maskMove260), (target11047, maskMove1012)] (by decide +kernel)

def representative14947 : Rep :=
  mkMark 119 125 mark119 mark125 template347 [(target5611, maskMove260), (target11031, maskMove1012)] (by decide +kernel)

def representative14948 : Rep :=
  mkMark 119 127 mark119 mark127 template347 [(target5622, maskMove260), (target11052, maskMove1012)] (by decide +kernel)

def representative14949 : Rep :=
  mkMark 119 128 mark119 mark128 template347 [(target5618, maskMove262), (target11041, maskMove1012)] (by decide +kernel)

def representative14950 : Rep :=
  mkMark 119 129 mark119 mark129 template347 [(target5623, maskMove260), (target11055, maskMove1012)] (by decide +kernel)

def representative14951 : Rep :=
  mkMark 119 131 mark119 mark131 template347 [(target5623, maskMove262), (target11053, maskMove1012)] (by decide +kernel)

def representative14952 : Rep :=
  mkMark 119 133 mark119 mark133 template348 [(target9818, maskMove270), (target15249, maskMove1017)] (by decide +kernel)

def representative14953 : Rep :=
  mkMark 119 134 mark119 mark134 template348 [(target9794, maskMove270), (target15240, maskMove1017)] (by decide +kernel)

def representative14954 : Rep :=
  mkMark 119 136 mark119 mark136 template348 [(target9820, maskMove270), (target15254, maskMove1017)] (by decide +kernel)

def representative14955 : Rep :=
  mkMark 119 137 mark119 mark137 template348 [(target9803, maskMove270), (target15257, maskMove1017)] (by decide +kernel)

def representative14956 : Rep :=
  mkMark 119 139 mark119 mark139 template348 [(target9821, maskMove270), (target15256, maskMove1017)] (by decide +kernel)

def representative14957 : Rep :=
  mkMark 119 140 mark119 mark140 template348 [(target9810, maskMove270), (target15255, maskMove1017)] (by decide +kernel)

def representative14958 : Rep :=
  mkMark 119 142 mark119 mark142 template349 [(target10911, maskMove274), (target15291, maskMove1025)] (by decide +kernel)

def representative14959 : Rep :=
  mkMark 119 143 mark119 mark143 template349 [(target10903, maskMove274), (target15281, maskMove1025)] (by decide +kernel)

def representative14960 : Rep :=
  mkMark 119 145 mark119 mark145 template349 [(target10916, maskMove274), (target15297, maskMove1025)] (by decide +kernel)

def representative14961 : Rep :=
  mkMark 119 146 mark119 mark146 template349 [(target10911, maskMove276), (target15272, maskMove1025)] (by decide +kernel)

def representative14962 : Rep :=
  mkMark 119 147 mark119 mark147 template349 [(target10917, maskMove274), (target15301, maskMove1025)] (by decide +kernel)

def representative14963 : Rep :=
  mkMark 119 149 mark119 mark149 template349 [(target10919, maskMove274), (target15299, maskMove1025)] (by decide +kernel)

def representative14964 : Rep :=
  mkMark 119 150 mark119 mark150 template349 [(target10917, maskMove276), (target15298, maskMove1025)] (by decide +kernel)

def representative14965 : Rep :=
  mkMark 119 152 mark119 mark152 template350 [(target1616, maskMove28)] (by decide +kernel)

def representative14966 : Rep :=
  mkMark 119 153 mark119 mark153 template351 [(target9217, maskMove408), (target13908, maskMove1158)] (by decide +kernel)

def representative14967 : Rep :=
  mkMark 119 154 mark119 mark154 template350 [(target1581, maskMove28)] (by decide +kernel)

def representative14968 : Rep :=
  mkMark 119 155 mark119 mark155 template351 [(target9202, maskMove408), (target13914, maskMove1158)] (by decide +kernel)

def representative14969 : Rep :=
  mkMark 119 158 mark119 mark158 template350 [(target1633, maskMove28)] (by decide +kernel)

def representative14970 : Rep :=
  mkMark 119 159 mark119 mark159 template351 [(target9215, maskMove408), (target13913, maskMove1158)] (by decide +kernel)

def representative14971 : Rep :=
  mkMark 119 160 mark119 mark160 template350 [(target1638, maskMove28)] (by decide +kernel)

def representative14972 : Rep :=
  mkMark 119 161 mark119 mark161 template351 [(target9209, maskMove408), (target13916, maskMove1158)] (by decide +kernel)

def representative14973 : Rep :=
  mkMark 119 164 mark119 mark164 template351 [(target9216, maskMove408), (target13917, maskMove1158)] (by decide +kernel)

def representative14974 : Rep :=
  mkMark 119 165 mark119 mark165 template352 [(target12066, maskMove416), (target14008, maskMove1162)] (by decide +kernel)

def representative14975 : Rep :=
  mkMark 119 166 mark119 mark166 template352 [(target12051, maskMove416), (target14022, maskMove1162)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14944, representative14945, representative14946, representative14947, representative14948, representative14949, representative14950, representative14951, representative14952, representative14953, representative14954, representative14955, representative14956, representative14957, representative14958, representative14959, representative14960, representative14961, representative14962, representative14963, representative14964, representative14965, representative14966, representative14967, representative14968, representative14969, representative14970, representative14971, representative14972, representative14973, representative14974, representative14975]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14944
