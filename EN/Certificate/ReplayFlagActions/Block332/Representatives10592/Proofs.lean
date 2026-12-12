module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10592 : Rep :=
  mkMark 58 166 mark58 mark166 template283 [(target7258, maskMove337), (target8925, maskMove1084)] (by decide +kernel)

def representative10593 : Rep :=
  mkMark 58 167 mark58 mark167 template283 [(target7270, maskMove337), (target8932, maskMove1084)] (by decide +kernel)

def representative10594 : Rep :=
  mkMark 58 168 mark58 mark168 template283 [(target7265, maskMove335), (target8930, maskMove1083)] (by decide +kernel)

def representative10595 : Rep :=
  mkMark 58 169 mark58 mark169 template283 [(target7265, maskMove336), (target8916, maskMove1084)] (by decide +kernel)

def representative10596 : Rep :=
  mkMark 58 170 mark58 mark170 template283 [(target7274, maskMove335), (target8935, maskMove1083)] (by decide +kernel)

def representative10597 : Rep :=
  mkMark 58 171 mark58 mark171 template283 [(target7275, maskMove335), (target8936, maskMove1083)] (by decide +kernel)

def representative10598 : Rep :=
  mkMark 58 172 mark58 mark172 template283 [(target7276, maskMove335), (target8938, maskMove1083)] (by decide +kernel)

def representative10599 : Rep :=
  mkMark 58 173 mark58 mark173 template284 [(target7399, maskMove350), (target9096, maskMove1090)] (by decide +kernel)

def representative10600 : Rep :=
  mkMark 58 174 mark58 mark174 template284 [(target7408, maskMove350), (target9115, maskMove1090)] (by decide +kernel)

def representative10601 : Rep :=
  mkMark 58 175 mark58 mark175 template284 [(target7429, maskMove350), (target9130, maskMove1090)] (by decide +kernel)

def representative10602 : Rep :=
  mkMark 58 176 mark58 mark176 template284 [(target7416, maskMove350), (target9123, maskMove1090)] (by decide +kernel)

def representative10603 : Rep :=
  mkMark 58 177 mark58 mark177 template284 [(target7434, maskMove350), (target9141, maskMove1090)] (by decide +kernel)

def representative10604 : Rep :=
  mkMark 58 178 mark58 mark178 template284 [(target7436, maskMove350), (target9142, maskMove1090)] (by decide +kernel)

def representative10605 : Rep :=
  mkMark 58 179 mark58 mark179 template284 [(target7435, maskMove350), (target9136, maskMove1090)] (by decide +kernel)

def representative10606 : Rep :=
  mkMark 58 180 mark58 mark180 template284 [(target7438, maskMove350), (target9144, maskMove1090)] (by decide +kernel)

def representative10607 : Rep :=
  mkMark 58 181 mark58 mark181 template285 [(target7452, maskMove352), (target9161, maskMove1092)] (by decide +kernel)

def representative10608 : Rep :=
  mkMark 58 182 mark58 mark182 template285 [(target7460, maskMove352), (target9173, maskMove1093)] (by decide +kernel)

def representative10609 : Rep :=
  mkMark 58 183 mark58 mark183 template285 [(target7474, maskMove352), (target9181, maskMove1093)] (by decide +kernel)

def representative10610 : Rep :=
  mkMark 58 184 mark58 mark184 template285 [(target7468, maskMove352), (target9179, maskMove1092)] (by decide +kernel)

def representative10611 : Rep :=
  mkMark 58 185 mark58 mark185 template285 [(target7461, maskMove353), (target9163, maskMove1093)] (by decide +kernel)

def representative10612 : Rep :=
  mkMark 58 186 mark58 mark186 template285 [(target7477, maskMove352), (target9187, maskMove1092)] (by decide +kernel)

def representative10613 : Rep :=
  mkMark 58 187 mark58 mark187 template285 [(target7479, maskMove352), (target9188, maskMove1092)] (by decide +kernel)

def representative10614 : Rep :=
  mkMark 58 188 mark58 mark188 template285 [(target7478, maskMove352), (target9184, maskMove1092)] (by decide +kernel)

def representative10615 : Rep :=
  mkMark 58 189 mark58 mark189 template285 [(target7481, maskMove352), (target9190, maskMove1092)] (by decide +kernel)

def representative10616 : Rep :=
  mkMark 58 190 mark58 mark190 template286 [(target7408, maskMove382), (target9655, maskMove1131)] (by decide +kernel)

def representative10617 : Rep :=
  mkMark 58 191 mark58 mark191 template286 [(target7399, maskMove382), (target9665, maskMove1131)] (by decide +kernel)

def representative10618 : Rep :=
  mkMark 58 192 mark58 mark192 template286 [(target7423, maskMove382), (target9682, maskMove1131)] (by decide +kernel)

def representative10619 : Rep :=
  mkMark 58 193 mark58 mark193 template286 [(target7416, maskMove382), (target9689, maskMove1131)] (by decide +kernel)

def representative10620 : Rep :=
  mkMark 58 194 mark58 mark194 template286 [(target7434, maskMove382), (target9701, maskMove1131)] (by decide +kernel)

def representative10621 : Rep :=
  mkMark 58 195 mark58 mark195 template286 [(target7437, maskMove382), (target9702, maskMove1131)] (by decide +kernel)

def representative10622 : Rep :=
  mkMark 58 196 mark58 mark196 template286 [(target7435, maskMove382), (target9692, maskMove1131)] (by decide +kernel)

def representative10623 : Rep :=
  mkMark 58 197 mark58 mark197 template286 [(target7438, maskMove382), (target9698, maskMove1131)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10592
