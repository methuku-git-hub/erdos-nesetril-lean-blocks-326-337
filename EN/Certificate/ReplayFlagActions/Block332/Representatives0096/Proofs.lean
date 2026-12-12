module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative96 : Rep :=
  mkMark 0 160 mark0 mark160 template15 [(target54, maskMove0)] (by decide +kernel)

def representative97 : Rep :=
  mkMark 0 161 mark0 mark161 template16 [(target1164, maskMove44)] (by decide +kernel)

def representative98 : Rep :=
  mkMark 0 164 mark0 mark164 template16 [(target1170, maskMove44)] (by decide +kernel)

def representative99 : Rep :=
  mkMark 0 165 mark0 mark165 template17 [(target1243, maskMove46)] (by decide +kernel)

def representative100 : Rep :=
  mkMark 0 166 mark0 mark166 template17 [(target1254, maskMove46)] (by decide +kernel)

def representative101 : Rep :=
  mkMark 0 168 mark0 mark168 template17 [(target1248, maskMove46)] (by decide +kernel)

def representative102 : Rep :=
  mkMark 0 169 mark0 mark169 template17 [(target1248, maskMove47)] (by decide +kernel)

def representative103 : Rep :=
  mkMark 0 170 mark0 mark170 template17 [(target1260, maskMove46)] (by decide +kernel)

def representative104 : Rep :=
  mkMark 0 172 mark0 mark172 template17 [(target1266, maskMove46)] (by decide +kernel)

def representative105 : Rep :=
  mkMark 0 173 mark0 mark173 template18 [(target1346, maskMove50)] (by decide +kernel)

def representative106 : Rep :=
  mkMark 0 174 mark0 mark174 template18 [(target1356, maskMove50)] (by decide +kernel)

def representative107 : Rep :=
  mkMark 0 176 mark0 mark176 template18 [(target1350, maskMove50)] (by decide +kernel)

def representative108 : Rep :=
  mkMark 0 177 mark0 mark177 template18 [(target1356, maskMove52)] (by decide +kernel)

def representative109 : Rep :=
  mkMark 0 179 mark0 mark179 template18 [(target1350, maskMove52)] (by decide +kernel)

def representative110 : Rep :=
  mkMark 0 180 mark0 mark180 template18 [(target1363, maskMove50)] (by decide +kernel)

def representative111 : Rep :=
  mkMark 0 181 mark0 mark181 template19 [(target1424, maskMove54)] (by decide +kernel)

def representative112 : Rep :=
  mkMark 0 182 mark0 mark182 template19 [(target1439, maskMove54)] (by decide +kernel)

def representative113 : Rep :=
  mkMark 0 184 mark0 mark184 template19 [(target1434, maskMove54)] (by decide +kernel)

def representative114 : Rep :=
  mkMark 0 185 mark0 mark185 template19 [(target1429, maskMove54)] (by decide +kernel)

def representative115 : Rep :=
  mkMark 0 186 mark0 mark186 template19 [(target1450, maskMove54)] (by decide +kernel)

def representative116 : Rep :=
  mkMark 0 188 mark0 mark188 template19 [(target1445, maskMove54)] (by decide +kernel)

def representative117 : Rep :=
  mkMark 0 189 mark0 mark189 template19 [(target1456, maskMove54)] (by decide +kernel)

def representative118 : Rep :=
  mkMark 0 190 mark0 mark190 template20 [(target1986, maskMove56)] (by decide +kernel)

def representative119 : Rep :=
  mkMark 0 191 mark0 mark191 template20 [(target1992, maskMove56)] (by decide +kernel)

def representative120 : Rep :=
  mkMark 0 192 mark0 mark192 template20 [(target2004, maskMove56)] (by decide +kernel)

def representative121 : Rep :=
  mkMark 0 193 mark0 mark193 template20 [(target1998, maskMove56)] (by decide +kernel)

def representative122 : Rep :=
  mkMark 0 194 mark0 mark194 template20 [(target2010, maskMove56)] (by decide +kernel)

def representative123 : Rep :=
  mkMark 0 195 mark0 mark195 template20 [(target2016, maskMove56)] (by decide +kernel)

def representative124 : Rep :=
  mkMark 0 196 mark0 mark196 template20 [(target2022, maskMove56)] (by decide +kernel)

def representative125 : Rep :=
  mkMark 0 197 mark0 mark197 template20 [(target2028, maskMove56)] (by decide +kernel)

def representative126 : Rep :=
  mkMark 0 198 mark0 mark198 template21 [(target2184, maskMove57)] (by decide +kernel)

def representative127 : Rep :=
  mkMark 0 199 mark0 mark199 template21 [(target2195, maskMove57)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0096
