module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19808 : Rep :=
  mkMark 176 296 mark176 mark296 template482 [(target14749, maskMove783), (target15037, maskMove1590)] (by decide +kernel)

def representative19809 : Rep :=
  mkMark 176 298 mark176 mark298 template482 [(target14737, maskMove785), (target15011, maskMove1592)] (by decide +kernel)

def representative19810 : Rep :=
  mkMark 176 299 mark176 mark299 template482 [(target14759, maskMove783), (target15026, maskMove1590)] (by decide +kernel)

def representative19811 : Rep :=
  mkMark 176 301 mark176 mark301 template482 [(target14758, maskMove783), (target15020, maskMove1592)] (by decide +kernel)

def representative19812 : Rep :=
  mkMark 177 177 mark177 mark177 template473 [(target5048, maskMove663), (target6986, maskMove1465)] (by decide +kernel)

def representative19813 : Rep :=
  mkMark 177 178 mark177 mark178 template473 [(target5049, maskMove663), (target6987, maskMove1465)] (by decide +kernel)

def representative19814 : Rep :=
  mkMark 177 179 mark177 mark179 template473 [(target5043, maskMove664), (target6980, maskMove1466)] (by decide +kernel)

def representative19815 : Rep :=
  mkMark 177 180 mark177 mark180 template473 [(target5053, maskMove664), (target6991, maskMove1466)] (by decide +kernel)

def representative19816 : Rep :=
  mkMark 177 181 mark177 mark181 template474 [(target5328, maskMove666), (target7040, maskMove1470)] (by decide +kernel)

def representative19817 : Rep :=
  mkMark 177 182 mark177 mark182 template474 [(target5353, maskMove666), (target7057, maskMove1468)] (by decide +kernel)

def representative19818 : Rep :=
  mkMark 177 183 mark177 mark183 template474 [(target5354, maskMove666), (target7058, maskMove1469)] (by decide +kernel)

def representative19819 : Rep :=
  mkMark 177 184 mark177 mark184 template474 [(target5351, maskMove666), (target7051, maskMove1468)] (by decide +kernel)

def representative19820 : Rep :=
  mkMark 177 185 mark177 mark185 template474 [(target5352, maskMove666), (target7046, maskMove1468)] (by decide +kernel)

def representative19821 : Rep :=
  mkMark 177 186 mark177 mark186 template474 [(target5349, maskMove666), (target7055, maskMove1470)] (by decide +kernel)

def representative19822 : Rep :=
  mkMark 177 187 mark177 mark187 template474 [(target5350, maskMove666), (target7056, maskMove1470)] (by decide +kernel)

def representative19823 : Rep :=
  mkMark 177 188 mark177 mark188 template474 [(target5336, maskMove666), (target7044, maskMove1470)] (by decide +kernel)

def representative19824 : Rep :=
  mkMark 177 189 mark177 mark189 template474 [(target5355, maskMove666), (target7059, maskMove1470)] (by decide +kernel)

def representative19825 : Rep :=
  mkMark 177 190 mark177 mark190 template475 [(target8975, maskMove675), (target12556, maskMove1480)] (by decide +kernel)

def representative19826 : Rep :=
  mkMark 177 191 mark177 mark191 template475 [(target8990, maskMove675), (target12573, maskMove1479)] (by decide +kernel)

def representative19827 : Rep :=
  mkMark 177 192 mark177 mark192 template475 [(target8991, maskMove675), (target12574, maskMove1480)] (by decide +kernel)

def representative19828 : Rep :=
  mkMark 177 193 mark177 mark193 template475 [(target8987, maskMove675), (target12565, maskMove1479)] (by decide +kernel)

def representative19829 : Rep :=
  mkMark 177 194 mark177 mark194 template475 [(target8984, maskMove675), (target12571, maskMove1480)] (by decide +kernel)

def representative19830 : Rep :=
  mkMark 177 195 mark177 mark195 template475 [(target8985, maskMove675), (target12572, maskMove1480)] (by decide +kernel)

def representative19831 : Rep :=
  mkMark 177 196 mark177 mark196 template475 [(target8992, maskMove675), (target12577, maskMove1480)] (by decide +kernel)

def representative19832 : Rep :=
  mkMark 177 197 mark177 mark197 template475 [(target8988, maskMove675), (target12575, maskMove1480)] (by decide +kernel)

def representative19833 : Rep :=
  mkMark 177 198 mark177 mark198 template476 [(target9987, maskMove677), (target12642, maskMove1482)] (by decide +kernel)

def representative19834 : Rep :=
  mkMark 177 199 mark177 mark199 template476 [(target10002, maskMove677), (target12672, maskMove1482)] (by decide +kernel)

def representative19835 : Rep :=
  mkMark 177 200 mark177 mark200 template476 [(target10003, maskMove677), (target12680, maskMove1482)] (by decide +kernel)

def representative19836 : Rep :=
  mkMark 177 201 mark177 mark201 template476 [(target10000, maskMove677), (target12663, maskMove1482)] (by decide +kernel)

def representative19837 : Rep :=
  mkMark 177 202 mark177 mark202 template476 [(target10001, maskMove677), (target12653, maskMove1482)] (by decide +kernel)

def representative19838 : Rep :=
  mkMark 177 203 mark177 mark203 template476 [(target9997, maskMove677), (target12693, maskMove1482)] (by decide +kernel)

def representative19839 : Rep :=
  mkMark 177 204 mark177 mark204 template476 [(target9999, maskMove677), (target12694, maskMove1482)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19808, representative19809, representative19810, representative19811, representative19812, representative19813, representative19814, representative19815, representative19816, representative19817, representative19818, representative19819, representative19820, representative19821, representative19822, representative19823, representative19824, representative19825, representative19826, representative19827, representative19828, representative19829, representative19830, representative19831, representative19832, representative19833, representative19834, representative19835, representative19836, representative19837, representative19838, representative19839]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19808
