module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block333

def template96 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [149502, 1198078], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template97 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [656350, 1704926], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template98 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [656382, 1704958], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template99 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [657374, 1705950], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template100 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [657406, 1705982], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template101 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [672734, 1721310], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template102 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [672766, 1721342], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template103 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [673758, 1722334], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template104 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [673790, 1722366], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template105 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 40).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[0, 0, 2, 0, 0]⟩
  checked := by decide +kernel

def template106 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 41).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2286], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template107 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 53).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2302], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template108 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2542], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template109 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2558], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template110 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[0, 0, 1, 1, 0]⟩
  checked := by decide +kernel

def template111 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8430], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template112 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 91).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8446], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template113 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8686], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template114 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8702], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template115 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10478], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template116 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10494], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template117 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10734], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template118 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10750], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template119 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24814], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template120 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24830], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template121 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25070], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template122 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25086], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template123 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26862], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template124 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26878], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template125 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27118], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template126 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 40).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27134], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template127 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 41).val]
  right := block.flags[(blockIndex 41).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [25038, 1073614], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003
