module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20928 : Rep :=
  mkMark 192 243 mark192 mark243 template506 [(target16458, maskMove738), (target18076, maskMove1532)] (by decide +kernel)

def representative20929 : Rep :=
  mkMark 192 244 mark192 mark244 template506 [(target16444, maskMove738), (target18086, maskMove1532)] (by decide +kernel)

def representative20930 : Rep :=
  mkMark 192 245 mark192 mark245 template506 [(target16461, maskMove738), (target18103, maskMove1532)] (by decide +kernel)

def representative20931 : Rep :=
  mkMark 192 246 mark192 mark246 template506 [(target16415, maskMove738), (target18095, maskMove1532)] (by decide +kernel)

def representative20932 : Rep :=
  mkMark 192 247 mark192 mark247 template506 [(target16437, maskMove738), (target18107, maskMove1532)] (by decide +kernel)

def representative20933 : Rep :=
  mkMark 192 248 mark192 mark248 template506 [(target16454, maskMove738), (target18108, maskMove1532)] (by decide +kernel)

def representative20934 : Rep :=
  mkMark 192 249 mark192 mark249 template506 [(target16460, maskMove738), (target18104, maskMove1532)] (by decide +kernel)

def representative20935 : Rep :=
  mkMark 192 250 mark192 mark250 template506 [(target16462, maskMove738), (target18106, maskMove1532)] (by decide +kernel)

def representative20936 : Rep :=
  mkMark 192 251 mark192 mark251 template506 [(target16423, maskMove738), (target18105, maskMove1532)] (by decide +kernel)

def representative20937 : Rep :=
  mkMark 192 252 mark192 mark252 template507 [(target17845, maskMove740), (target18146, maskMove1535)] (by decide +kernel)

def representative20938 : Rep :=
  mkMark 192 253 mark192 mark253 template507 [(target17855, maskMove741), (target18157, maskMove1535)] (by decide +kernel)

def representative20939 : Rep :=
  mkMark 192 254 mark192 mark254 template507 [(target17863, maskMove740), (target18176, maskMove1535)] (by decide +kernel)

def representative20940 : Rep :=
  mkMark 192 255 mark192 mark255 template507 [(target17855, maskMove740), (target18167, maskMove1535)] (by decide +kernel)

def representative20941 : Rep :=
  mkMark 192 256 mark192 mark256 template507 [(target17845, maskMove741), (target18134, maskMove1535)] (by decide +kernel)

def representative20942 : Rep :=
  mkMark 192 257 mark192 mark257 template507 [(target17865, maskMove740), (target18181, maskMove1535)] (by decide +kernel)

def representative20943 : Rep :=
  mkMark 192 258 mark192 mark258 template507 [(target17866, maskMove740), (target18182, maskMove1535)] (by decide +kernel)

def representative20944 : Rep :=
  mkMark 192 259 mark192 mark259 template507 [(target17864, maskMove740), (target18177, maskMove1535)] (by decide +kernel)

def representative20945 : Rep :=
  mkMark 192 260 mark192 mark260 template507 [(target17866, maskMove741), (target18180, maskMove1535)] (by decide +kernel)

def representative20946 : Rep :=
  mkMark 192 261 mark192 mark261 template507 [(target17865, maskMove741), (target18179, maskMove1535)] (by decide +kernel)

def representative20947 : Rep :=
  mkMark 192 262 mark192 mark262 template508 [(target12763, maskMove789), (target18395, maskMove1598)] (by decide +kernel)

def representative20948 : Rep :=
  mkMark 192 263 mark192 mark263 template508 [(target12719, maskMove789), (target18405, maskMove1598)] (by decide +kernel)

def representative20949 : Rep :=
  mkMark 192 264 mark192 mark264 template508 [(target12760, maskMove789), (target18414, maskMove1598)] (by decide +kernel)

def representative20950 : Rep :=
  mkMark 192 265 mark192 mark265 template508 [(target12748, maskMove789), (target18415, maskMove1598)] (by decide +kernel)

def representative20951 : Rep :=
  mkMark 192 266 mark192 mark266 template508 [(target12729, maskMove789), (target18420, maskMove1598)] (by decide +kernel)

def representative20952 : Rep :=
  mkMark 192 267 mark192 mark267 template508 [(target12761, maskMove789), (target18421, maskMove1598)] (by decide +kernel)

def representative20953 : Rep :=
  mkMark 192 268 mark192 mark268 template508 [(target12736, maskMove789), (target18409, maskMove1599)] (by decide +kernel)

def representative20954 : Rep :=
  mkMark 192 269 mark192 mark269 template508 [(target12762, maskMove789), (target18416, maskMove1598)] (by decide +kernel)

def representative20955 : Rep :=
  mkMark 192 270 mark192 mark270 template508 [(target12753, maskMove789), (target18417, maskMove1598)] (by decide +kernel)

def representative20956 : Rep :=
  mkMark 192 271 mark192 mark271 template509 [(target16583, maskMove792), (target18442, maskMove1601)] (by decide +kernel)

def representative20957 : Rep :=
  mkMark 192 272 mark192 mark272 template509 [(target16527, maskMove792), (target18452, maskMove1601)] (by decide +kernel)

def representative20958 : Rep :=
  mkMark 192 273 mark192 mark273 template509 [(target16581, maskMove792), (target18461, maskMove1601)] (by decide +kernel)

def representative20959 : Rep :=
  mkMark 192 274 mark192 mark274 template509 [(target16565, maskMove792), (target18462, maskMove1601)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20928, representative20929, representative20930, representative20931, representative20932, representative20933, representative20934, representative20935, representative20936, representative20937, representative20938, representative20939, representative20940, representative20941, representative20942, representative20943, representative20944, representative20945, representative20946, representative20947, representative20948, representative20949, representative20950, representative20951, representative20952, representative20953, representative20954, representative20955, representative20956, representative20957, representative20958, representative20959]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20928
