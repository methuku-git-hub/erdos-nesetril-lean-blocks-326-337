module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets53
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23776 : Rep :=
  mkMark 281 287 mark281 mark287 template543 [(target19985, maskMove840), (target20015, maskMove1651)] (by decide +kernel)

def representative23777 : Rep :=
  mkMark 281 288 mark281 mark288 template543 [(target19986, maskMove840), (target20025, maskMove1651)] (by decide +kernel)

def representative23778 : Rep :=
  mkMark 281 290 mark281 mark290 template543 [(target19987, maskMove840), (target20033, maskMove1651)] (by decide +kernel)

def representative23779 : Rep :=
  mkMark 281 291 mark281 mark291 template544 [(target20009, maskMove846), (target20082, maskMove1653)] (by decide +kernel)

def representative23780 : Rep :=
  mkMark 281 292 mark281 mark292 template544 [(target20010, maskMove846), (target20083, maskMove1653)] (by decide +kernel)

def representative23781 : Rep :=
  mkMark 281 294 mark281 mark294 template544 [(target20011, maskMove846), (target20084, maskMove1653)] (by decide +kernel)

def representative23782 : Rep :=
  mkMark 281 295 mark281 mark295 template544 [(target20002, maskMove846), (target20054, maskMove1653)] (by decide +kernel)

def representative23783 : Rep :=
  mkMark 281 296 mark281 mark296 template544 [(target20018, maskMove846), (target20088, maskMove1653)] (by decide +kernel)

def representative23784 : Rep :=
  mkMark 281 298 mark281 mark298 template544 [(target20012, maskMove846), (target20064, maskMove1653)] (by decide +kernel)

def representative23785 : Rep :=
  mkMark 281 299 mark281 mark299 template544 [(target20013, maskMove846), (target20071, maskMove1653)] (by decide +kernel)

def representative23786 : Rep :=
  mkMark 281 301 mark281 mark301 template544 [(target20014, maskMove846), (target20078, maskMove1653)] (by decide +kernel)

def representative23787 : Rep :=
  mkMark 282 282 mark282 mark282 template543 [(target19989, maskMove839), (target20041, maskMove1650)] (by decide +kernel)

def representative23788 : Rep :=
  mkMark 282 283 mark282 mark283 template543 [(target19990, maskMove839), (target20042, maskMove1650)] (by decide +kernel)

def representative23789 : Rep :=
  mkMark 282 284 mark282 mark284 template543 [(target19991, maskMove839), (target20043, maskMove1650)] (by decide +kernel)

def representative23790 : Rep :=
  mkMark 282 285 mark282 mark285 template543 [(target19995, maskMove839), (target20044, maskMove1650)] (by decide +kernel)

def representative23791 : Rep :=
  mkMark 282 286 mark282 mark286 template543 [(target19996, maskMove839), (target20045, maskMove1650)] (by decide +kernel)

def representative23792 : Rep :=
  mkMark 282 287 mark282 mark287 template543 [(target19986, maskMove841), (target20016, maskMove1651)] (by decide +kernel)

def representative23793 : Rep :=
  mkMark 282 288 mark282 mark288 template543 [(target19992, maskMove840), (target20026, maskMove1651)] (by decide +kernel)

def representative23794 : Rep :=
  mkMark 282 289 mark282 mark289 template543 [(target19993, maskMove840), (target20027, maskMove1652)] (by decide +kernel)

def representative23795 : Rep :=
  mkMark 282 290 mark282 mark290 template543 [(target19994, maskMove840), (target20034, maskMove1651)] (by decide +kernel)

def representative23796 : Rep :=
  mkMark 282 291 mark282 mark291 template544 [(target20010, maskMove846), (target20083, maskMove1653)] (by decide +kernel)

def representative23797 : Rep :=
  mkMark 282 292 mark282 mark292 template544 [(target20019, maskMove846), (target20089, maskMove1653)] (by decide +kernel)

def representative23798 : Rep :=
  mkMark 282 293 mark282 mark293 template544 [(target20020, maskMove846), (target20090, maskMove1653)] (by decide +kernel)

def representative23799 : Rep :=
  mkMark 282 294 mark282 mark294 template544 [(target20021, maskMove846), (target20091, maskMove1653)] (by decide +kernel)

def representative23800 : Rep :=
  mkMark 282 295 mark282 mark295 template544 [(target20003, maskMove846), (target20055, maskMove1653)] (by decide +kernel)

def representative23801 : Rep :=
  mkMark 282 296 mark282 mark296 template544 [(target20029, maskMove846), (target20095, maskMove1653)] (by decide +kernel)

def representative23802 : Rep :=
  mkMark 282 297 mark282 mark297 template544 [(target20030, maskMove846), (target20096, maskMove1653)] (by decide +kernel)

def representative23803 : Rep :=
  mkMark 282 298 mark282 mark298 template544 [(target20013, maskMove848), (target20065, maskMove1653)] (by decide +kernel)

def representative23804 : Rep :=
  mkMark 282 299 mark282 mark299 template544 [(target20022, maskMove846), (target20072, maskMove1653)] (by decide +kernel)

def representative23805 : Rep :=
  mkMark 282 300 mark282 mark300 template544 [(target20023, maskMove846), (target20073, maskMove1654)] (by decide +kernel)

def representative23806 : Rep :=
  mkMark 282 301 mark282 mark301 template544 [(target20024, maskMove846), (target20079, maskMove1653)] (by decide +kernel)

def representative23807 : Rep :=
  mkMark 284 284 mark284 mark284 template543 [(target19997, maskMove839), (target20046, maskMove1650)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23776, representative23777, representative23778, representative23779, representative23780, representative23781, representative23782, representative23783, representative23784, representative23785, representative23786, representative23787, representative23788, representative23789, representative23790, representative23791, representative23792, representative23793, representative23794, representative23795, representative23796, representative23797, representative23798, representative23799, representative23800, representative23801, representative23802, representative23803, representative23804, representative23805, representative23806, representative23807]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23776
