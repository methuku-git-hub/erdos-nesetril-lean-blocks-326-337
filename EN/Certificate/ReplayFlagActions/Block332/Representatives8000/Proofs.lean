module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8000 : Rep :=
  mkMark 47 170 mark47 mark170 template256 [(target7105, maskMove333), (target8842, maskMove1082)] (by decide +kernel)

def representative8001 : Rep :=
  mkMark 47 171 mark47 mark171 template256 [(target7122, maskMove333), (target8843, maskMove1082)] (by decide +kernel)

def representative8002 : Rep :=
  mkMark 47 172 mark47 mark172 template256 [(target7123, maskMove333), (target8841, maskMove1082)] (by decide +kernel)

def representative8003 : Rep :=
  mkMark 47 173 mark47 mark173 template257 [(target7282, maskMove348), (target8977, maskMove1089)] (by decide +kernel)

def representative8004 : Rep :=
  mkMark 47 174 mark47 mark174 template257 [(target7287, maskMove348), (target8986, maskMove1089)] (by decide +kernel)

def representative8005 : Rep :=
  mkMark 47 175 mark47 mark175 template257 [(target7295, maskMove348), (target8994, maskMove1089)] (by decide +kernel)

def representative8006 : Rep :=
  mkMark 47 176 mark47 mark176 template257 [(target7294, maskMove348), (target9001, maskMove1089)] (by decide +kernel)

def representative8007 : Rep :=
  mkMark 47 177 mark47 mark177 template257 [(target7290, maskMove349), (target9005, maskMove1089)] (by decide +kernel)

def representative8008 : Rep :=
  mkMark 47 178 mark47 mark178 template257 [(target7297, maskMove348), (target9006, maskMove1089)] (by decide +kernel)

def representative8009 : Rep :=
  mkMark 47 179 mark47 mark179 template257 [(target7296, maskMove348), (target9002, maskMove1089)] (by decide +kernel)

def representative8010 : Rep :=
  mkMark 47 180 mark47 mark180 template257 [(target7299, maskMove348), (target9004, maskMove1089)] (by decide +kernel)

def representative8011 : Rep :=
  mkMark 47 181 mark47 mark181 template258 [(target7349, maskMove351), (target9039, maskMove1091)] (by decide +kernel)

def representative8012 : Rep :=
  mkMark 47 182 mark47 mark182 template258 [(target7358, maskMove351), (target9048, maskMove1091)] (by decide +kernel)

def representative8013 : Rep :=
  mkMark 47 183 mark47 mark183 template258 [(target7371, maskMove351), (target9056, maskMove1091)] (by decide +kernel)

def representative8014 : Rep :=
  mkMark 47 184 mark47 mark184 template258 [(target7370, maskMove351), (target9063, maskMove1091)] (by decide +kernel)

def representative8015 : Rep :=
  mkMark 47 185 mark47 mark185 template258 [(target7365, maskMove351), (target9029, maskMove1091)] (by decide +kernel)

def representative8016 : Rep :=
  mkMark 47 186 mark47 mark186 template258 [(target7372, maskMove351), (target9067, maskMove1091)] (by decide +kernel)

def representative8017 : Rep :=
  mkMark 47 187 mark47 mark187 template258 [(target7374, maskMove351), (target9068, maskMove1091)] (by decide +kernel)

def representative8018 : Rep :=
  mkMark 47 188 mark47 mark188 template258 [(target7373, maskMove351), (target9064, maskMove1091)] (by decide +kernel)

def representative8019 : Rep :=
  mkMark 47 189 mark47 mark189 template258 [(target7376, maskMove351), (target9066, maskMove1091)] (by decide +kernel)

def representative8020 : Rep :=
  mkMark 47 190 mark47 mark190 template259 [(target6294, maskMove381), (target9335, maskMove1130)] (by decide +kernel)

def representative8021 : Rep :=
  mkMark 47 191 mark47 mark191 template259 [(target6269, maskMove381), (target9343, maskMove1130)] (by decide +kernel)

def representative8022 : Rep :=
  mkMark 47 192 mark47 mark192 template259 [(target6295, maskMove381), (target9350, maskMove1130)] (by decide +kernel)

def representative8023 : Rep :=
  mkMark 47 193 mark47 mark193 template259 [(target6292, maskMove381), (target9356, maskMove1130)] (by decide +kernel)

def representative8024 : Rep :=
  mkMark 47 194 mark47 mark194 template259 [(target6277, maskMove381), (target9359, maskMove1130)] (by decide +kernel)

def representative8025 : Rep :=
  mkMark 47 195 mark47 mark195 template259 [(target6296, maskMove381), (target9360, maskMove1130)] (by decide +kernel)

def representative8026 : Rep :=
  mkMark 47 196 mark47 mark196 template259 [(target6283, maskMove381), (target9357, maskMove1130)] (by decide +kernel)

def representative8027 : Rep :=
  mkMark 47 197 mark47 mark197 template259 [(target6293, maskMove381), (target9358, maskMove1130)] (by decide +kernel)

def representative8028 : Rep :=
  mkMark 47 198 mark47 mark198 template260 [(target7150, maskMove383), (target9387, maskMove1132)] (by decide +kernel)

def representative8029 : Rep :=
  mkMark 47 199 mark47 mark199 template260 [(target7133, maskMove383), (target9396, maskMove1132)] (by decide +kernel)

def representative8030 : Rep :=
  mkMark 47 200 mark47 mark200 template260 [(target7155, maskMove383), (target9404, maskMove1132)] (by decide +kernel)

def representative8031 : Rep :=
  mkMark 47 201 mark47 mark201 template260 [(target7154, maskMove383), (target9411, maskMove1132)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8000
