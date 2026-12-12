module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10144 : Rep :=
  mkMark 56 172 mark56 mark172 template283 [(target7267, maskMove335), (target8933, maskMove1083)] (by decide +kernel)

def representative10145 : Rep :=
  mkMark 56 173 mark56 mark173 template284 [(target7396, maskMove350), (target9093, maskMove1090)] (by decide +kernel)

def representative10146 : Rep :=
  mkMark 56 174 mark56 mark174 template284 [(target7405, maskMove350), (target9112, maskMove1090)] (by decide +kernel)

def representative10147 : Rep :=
  mkMark 56 175 mark56 mark175 template284 [(target7415, maskMove350), (target9121, maskMove1090)] (by decide +kernel)

def representative10148 : Rep :=
  mkMark 56 176 mark56 mark176 template284 [(target7413, maskMove350), (target9120, maskMove1090)] (by decide +kernel)

def representative10149 : Rep :=
  mkMark 56 177 mark56 mark177 template284 [(target7416, maskMove350), (target9123, maskMove1090)] (by decide +kernel)

def representative10150 : Rep :=
  mkMark 56 178 mark56 mark178 template284 [(target7418, maskMove350), (target9124, maskMove1090)] (by decide +kernel)

def representative10151 : Rep :=
  mkMark 56 179 mark56 mark179 template284 [(target7417, maskMove350), (target9122, maskMove1090)] (by decide +kernel)

def representative10152 : Rep :=
  mkMark 56 180 mark56 mark180 template284 [(target7420, maskMove350), (target9126, maskMove1090)] (by decide +kernel)

def representative10153 : Rep :=
  mkMark 56 181 mark56 mark181 template285 [(target7450, maskMove352), (target9158, maskMove1092)] (by decide +kernel)

def representative10154 : Rep :=
  mkMark 56 182 mark56 mark182 template285 [(target7457, maskMove352), (target9169, maskMove1093)] (by decide +kernel)

def representative10155 : Rep :=
  mkMark 56 183 mark56 mark183 template285 [(target7467, maskMove352), (target9177, maskMove1092)] (by decide +kernel)

def representative10156 : Rep :=
  mkMark 56 184 mark56 mark184 template285 [(target7465, maskMove352), (target9176, maskMove1092)] (by decide +kernel)

def representative10157 : Rep :=
  mkMark 56 185 mark56 mark185 template285 [(target7458, maskMove353), (target9159, maskMove1093)] (by decide +kernel)

def representative10158 : Rep :=
  mkMark 56 186 mark56 mark186 template285 [(target7468, maskMove352), (target9179, maskMove1092)] (by decide +kernel)

def representative10159 : Rep :=
  mkMark 56 187 mark56 mark187 template285 [(target7470, maskMove352), (target9180, maskMove1092)] (by decide +kernel)

def representative10160 : Rep :=
  mkMark 56 188 mark56 mark188 template285 [(target7469, maskMove352), (target9178, maskMove1092)] (by decide +kernel)

def representative10161 : Rep :=
  mkMark 56 189 mark56 mark189 template285 [(target7472, maskMove352), (target9182, maskMove1092)] (by decide +kernel)

def representative10162 : Rep :=
  mkMark 56 190 mark56 mark190 template286 [(target7405, maskMove382), (target9651, maskMove1131)] (by decide +kernel)

def representative10163 : Rep :=
  mkMark 56 191 mark56 mark191 template286 [(target7396, maskMove382), (target9661, maskMove1131)] (by decide +kernel)

def representative10164 : Rep :=
  mkMark 56 192 mark56 mark192 template286 [(target7414, maskMove382), (target9678, maskMove1131)] (by decide +kernel)

def representative10165 : Rep :=
  mkMark 56 193 mark56 mark193 template286 [(target7413, maskMove382), (target9685, maskMove1131)] (by decide +kernel)

def representative10166 : Rep :=
  mkMark 56 194 mark56 mark194 template286 [(target7416, maskMove382), (target9689, maskMove1131)] (by decide +kernel)

def representative10167 : Rep :=
  mkMark 56 195 mark56 mark195 template286 [(target7419, maskMove382), (target9690, maskMove1131)] (by decide +kernel)

def representative10168 : Rep :=
  mkMark 56 196 mark56 mark196 template286 [(target7417, maskMove382), (target9686, maskMove1131)] (by decide +kernel)

def representative10169 : Rep :=
  mkMark 56 197 mark56 mark197 template286 [(target7420, maskMove382), (target9688, maskMove1131)] (by decide +kernel)

def representative10170 : Rep :=
  mkMark 56 198 mark56 mark198 template287 [(target7457, maskMove385), (target9723, maskMove1133)] (by decide +kernel)

def representative10171 : Rep :=
  mkMark 56 199 mark56 mark199 template287 [(target7450, maskMove385), (target9733, maskMove1133)] (by decide +kernel)

def representative10172 : Rep :=
  mkMark 56 200 mark56 mark200 template287 [(target7466, maskMove385), (target9750, maskMove1133)] (by decide +kernel)

def representative10173 : Rep :=
  mkMark 56 201 mark56 mark201 template287 [(target7465, maskMove385), (target9757, maskMove1133)] (by decide +kernel)

def representative10174 : Rep :=
  mkMark 56 202 mark56 mark202 template287 [(target7458, maskMove386), (target9712, maskMove1133)] (by decide +kernel)

def representative10175 : Rep :=
  mkMark 56 203 mark56 mark203 template287 [(target7468, maskMove385), (target9761, maskMove1133)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10144
