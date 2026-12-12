module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16928 : Rep :=
  mkMark 140 158 mark140 mark158 template389 [(target1829, maskMove38)] (by decide +kernel)

def representative16929 : Rep :=
  mkMark 140 159 mark140 mark159 template390 [(target13753, maskMove429), (target14157, maskMove1166)] (by decide +kernel)

def representative16930 : Rep :=
  mkMark 140 160 mark140 mark160 template389 [(target1852, maskMove38)] (by decide +kernel)

def representative16931 : Rep :=
  mkMark 140 161 mark140 mark161 template390 [(target13767, maskMove429), (target14164, maskMove1168)] (by decide +kernel)

def representative16932 : Rep :=
  mkMark 140 162 mark140 mark162 template389 [(target1858, maskMove39)] (by decide +kernel)

def representative16933 : Rep :=
  mkMark 140 163 mark140 mark163 template390 [(target13768, maskMove430), (target14165, maskMove1168)] (by decide +kernel)

def representative16934 : Rep :=
  mkMark 140 164 mark140 mark164 template390 [(target13770, maskMove429), (target14166, maskMove1168)] (by decide +kernel)

def representative16935 : Rep :=
  mkMark 140 165 mark140 mark165 template391 [(target13802, maskMove435), (target14284, maskMove1172)] (by decide +kernel)

def representative16936 : Rep :=
  mkMark 140 166 mark140 mark166 template391 [(target13816, maskMove435), (target14306, maskMove1172)] (by decide +kernel)

def representative16937 : Rep :=
  mkMark 140 167 mark140 mark167 template391 [(target13817, maskMove437), (target14307, maskMove1173)] (by decide +kernel)

def representative16938 : Rep :=
  mkMark 140 168 mark140 mark168 template391 [(target13809, maskMove435), (target14299, maskMove1172)] (by decide +kernel)

def representative16939 : Rep :=
  mkMark 140 169 mark140 mark169 template391 [(target13809, maskMove436), (target14292, maskMove1172)] (by decide +kernel)

def representative16940 : Rep :=
  mkMark 140 170 mark140 mark170 template391 [(target13823, maskMove435), (target14322, maskMove1172)] (by decide +kernel)

def representative16941 : Rep :=
  mkMark 140 171 mark140 mark171 template391 [(target13824, maskMove437), (target14323, maskMove1172)] (by decide +kernel)

def representative16942 : Rep :=
  mkMark 140 172 mark140 mark172 template391 [(target13826, maskMove435), (target14324, maskMove1172)] (by decide +kernel)

def representative16943 : Rep :=
  mkMark 140 173 mark140 mark173 template392 [(target13937, maskMove454), (target14694, maskMove1188)] (by decide +kernel)

def representative16944 : Rep :=
  mkMark 140 174 mark140 mark174 template392 [(target13966, maskMove454), (target14711, maskMove1188)] (by decide +kernel)

def representative16945 : Rep :=
  mkMark 140 175 mark140 mark175 template392 [(target13967, maskMove455), (target14712, maskMove1189)] (by decide +kernel)

def representative16946 : Rep :=
  mkMark 140 176 mark140 mark176 template392 [(target13962, maskMove454), (target14702, maskMove1188)] (by decide +kernel)

def representative16947 : Rep :=
  mkMark 140 177 mark140 mark177 template392 [(target13957, maskMove454), (target14725, maskMove1188)] (by decide +kernel)

def representative16948 : Rep :=
  mkMark 140 178 mark140 mark178 template392 [(target13958, maskMove455), (target14726, maskMove1189)] (by decide +kernel)

def representative16949 : Rep :=
  mkMark 140 179 mark140 mark179 template392 [(target13950, maskMove454), (target14720, maskMove1188)] (by decide +kernel)

def representative16950 : Rep :=
  mkMark 140 180 mark140 mark180 template392 [(target13971, maskMove454), (target14729, maskMove1188)] (by decide +kernel)

def representative16951 : Rep :=
  mkMark 140 181 mark140 mark181 template393 [(target14236, maskMove460), (target14773, maskMove1194)] (by decide +kernel)

def representative16952 : Rep :=
  mkMark 140 182 mark140 mark182 template393 [(target14258, maskMove460), (target14793, maskMove1194)] (by decide +kernel)

def representative16953 : Rep :=
  mkMark 140 183 mark140 mark183 template393 [(target14259, maskMove461), (target14794, maskMove1195)] (by decide +kernel)

def representative16954 : Rep :=
  mkMark 140 184 mark140 mark184 template393 [(target14250, maskMove460), (target14785, maskMove1194)] (by decide +kernel)

def representative16955 : Rep :=
  mkMark 140 185 mark140 mark185 template393 [(target14243, maskMove460), (target14779, maskMove1194)] (by decide +kernel)

def representative16956 : Rep :=
  mkMark 140 186 mark140 mark186 template393 [(target14272, maskMove460), (target14803, maskMove1194)] (by decide +kernel)

def representative16957 : Rep :=
  mkMark 140 187 mark140 mark187 template393 [(target14273, maskMove461), (target14804, maskMove1195)] (by decide +kernel)

def representative16958 : Rep :=
  mkMark 140 188 mark140 mark188 template393 [(target14268, maskMove460), (target14800, maskMove1194)] (by decide +kernel)

def representative16959 : Rep :=
  mkMark 140 189 mark140 mark189 template393 [(target14277, maskMove460), (target14806, maskMove1194)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16928, representative16929, representative16930, representative16931, representative16932, representative16933, representative16934, representative16935, representative16936, representative16937, representative16938, representative16939, representative16940, representative16941, representative16942, representative16943, representative16944, representative16945, representative16946, representative16947, representative16948, representative16949, representative16950, representative16951, representative16952, representative16953, representative16954, representative16955, representative16956, representative16957, representative16958, representative16959]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16928
