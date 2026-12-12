module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23168 : Rep :=
  mkMark 220 271 mark220 mark271 template533 [(target19030, maskMove802), (target19406, maskMove1609)] (by decide +kernel)

def representative23169 : Rep :=
  mkMark 220 272 mark220 mark272 template533 [(target19031, maskMove803), (target19407, maskMove1609)] (by decide +kernel)

def representative23170 : Rep :=
  mkMark 220 273 mark220 mark273 template533 [(target19032, maskMove803), (target19408, maskMove1609)] (by decide +kernel)

def representative23171 : Rep :=
  mkMark 220 274 mark220 mark274 template533 [(target19033, maskMove803), (target19409, maskMove1609)] (by decide +kernel)

def representative23172 : Rep :=
  mkMark 220 275 mark220 mark275 template533 [(target19023, maskMove803), (target19391, maskMove1609)] (by decide +kernel)

def representative23173 : Rep :=
  mkMark 220 276 mark220 mark276 template533 [(target19040, maskMove803), (target19417, maskMove1609)] (by decide +kernel)

def representative23174 : Rep :=
  mkMark 220 277 mark220 mark277 template533 [(target19041, maskMove803), (target19418, maskMove1609)] (by decide +kernel)

def representative23175 : Rep :=
  mkMark 220 278 mark220 mark278 template533 [(target19034, maskMove803), (target19411, maskMove1609)] (by decide +kernel)

def representative23176 : Rep :=
  mkMark 220 279 mark220 mark279 template533 [(target19035, maskMove803), (target19412, maskMove1609)] (by decide +kernel)

def representative23177 : Rep :=
  mkMark 220 280 mark220 mark280 template533 [(target19036, maskMove803), (target19413, maskMove1609)] (by decide +kernel)

def representative23178 : Rep :=
  mkMark 220 281 mark220 mark281 template534 [(target19288, maskMove812), (target19510, maskMove1621)] (by decide +kernel)

def representative23179 : Rep :=
  mkMark 220 282 mark220 mark282 template534 [(target19302, maskMove812), (target19511, maskMove1622)] (by decide +kernel)

def representative23180 : Rep :=
  mkMark 220 283 mark220 mark283 template534 [(target19304, maskMove812), (target19512, maskMove1622)] (by decide +kernel)

def representative23181 : Rep :=
  mkMark 220 284 mark220 mark284 template534 [(target19303, maskMove812), (target19513, maskMove1622)] (by decide +kernel)

def representative23182 : Rep :=
  mkMark 220 285 mark220 mark285 template534 [(target19310, maskMove812), (target19522, maskMove1622)] (by decide +kernel)

def representative23183 : Rep :=
  mkMark 220 286 mark220 mark286 template534 [(target19311, maskMove812), (target19523, maskMove1622)] (by decide +kernel)

def representative23184 : Rep :=
  mkMark 220 287 mark220 mark287 template534 [(target19305, maskMove812), (target19515, maskMove1622)] (by decide +kernel)

def representative23185 : Rep :=
  mkMark 220 288 mark220 mark288 template534 [(target19306, maskMove812), (target19516, maskMove1622)] (by decide +kernel)

def representative23186 : Rep :=
  mkMark 220 289 mark220 mark289 template534 [(target19308, maskMove812), (target19517, maskMove1622)] (by decide +kernel)

def representative23187 : Rep :=
  mkMark 220 290 mark220 mark290 template534 [(target19307, maskMove812), (target19518, maskMove1622)] (by decide +kernel)

def representative23188 : Rep :=
  mkMark 220 291 mark220 mark291 template535 [(target19406, maskMove815), (target19555, maskMove1626)] (by decide +kernel)

def representative23189 : Rep :=
  mkMark 220 292 mark220 mark292 template535 [(target19420, maskMove815), (target19556, maskMove1627)] (by decide +kernel)

def representative23190 : Rep :=
  mkMark 220 293 mark220 mark293 template535 [(target19422, maskMove815), (target19557, maskMove1627)] (by decide +kernel)

def representative23191 : Rep :=
  mkMark 220 294 mark220 mark294 template535 [(target19421, maskMove815), (target19558, maskMove1627)] (by decide +kernel)

def representative23192 : Rep :=
  mkMark 220 295 mark220 mark295 template535 [(target19392, maskMove815), (target19548, maskMove1627)] (by decide +kernel)

def representative23193 : Rep :=
  mkMark 220 296 mark220 mark296 template535 [(target19428, maskMove815), (target19567, maskMove1627)] (by decide +kernel)

def representative23194 : Rep :=
  mkMark 220 297 mark220 mark297 template535 [(target19429, maskMove815), (target19568, maskMove1627)] (by decide +kernel)

def representative23195 : Rep :=
  mkMark 220 298 mark220 mark298 template535 [(target19423, maskMove815), (target19560, maskMove1627)] (by decide +kernel)

def representative23196 : Rep :=
  mkMark 220 299 mark220 mark299 template535 [(target19424, maskMove815), (target19561, maskMove1627)] (by decide +kernel)

def representative23197 : Rep :=
  mkMark 220 300 mark220 mark300 template535 [(target19426, maskMove815), (target19562, maskMove1627)] (by decide +kernel)

def representative23198 : Rep :=
  mkMark 220 301 mark220 mark301 template535 [(target19425, maskMove815), (target19563, maskMove1627)] (by decide +kernel)

def representative23199 : Rep :=
  mkMark 221 221 mark221 mark221 template530 [(target15987, maskMove703), (target17323, maskMove1507)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23168, representative23169, representative23170, representative23171, representative23172, representative23173, representative23174, representative23175, representative23176, representative23177, representative23178, representative23179, representative23180, representative23181, representative23182, representative23183, representative23184, representative23185, representative23186, representative23187, representative23188, representative23189, representative23190, representative23191, representative23192, representative23193, representative23194, representative23195, representative23196, representative23197, representative23198, representative23199]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23168
