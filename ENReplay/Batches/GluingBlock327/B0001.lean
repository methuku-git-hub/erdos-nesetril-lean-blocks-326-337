module
public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06141, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04028, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05621, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05558, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04270, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04307, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v06576, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04307, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06562, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06520, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04312, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06555, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06478, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v01154, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04919, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08244, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v01235, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04925, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08282, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01196, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04918, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08242, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01251, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04929, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08277, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04934, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08287, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08780, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05331, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08773, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08724, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05394, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08766, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05401, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08794, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05239, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08362, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05351, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08429, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05281, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08402, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05344, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08422, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05316, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08361, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05365, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08428, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05899, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08933, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05940, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v09019, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05940, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09012, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05923, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08980, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05952, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v09006, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05923, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08932, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05962, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v09018, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v01152, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05093, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09518, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01234, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05128, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09558, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01194, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05191, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09546, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01249, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05177, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09539, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05184, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09572, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05566, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05657, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09719, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05650, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09712, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05664, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09724, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06168, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09671, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06174, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06188, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09704, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06444, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10231, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06535, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10269, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06493, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10246, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v06626, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10257, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06619, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10252, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06598, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10237, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06633, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10275, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v08259, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08266, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10397, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08307, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10384, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08319, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10403, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08324, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10304, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08331, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10352, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08377, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10654, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08417, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10682, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08391, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10472, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08451, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10717, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08471, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10724, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08464, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10528, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08477, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10577, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08746, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10695, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08851, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10667, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08872, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10688, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08823, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10457, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08879, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10513, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08886, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10604, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08955, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10888, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09001, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10915, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v08969, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10792, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09061, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10902, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09081, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10921, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09047, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10777, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09074, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10822, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09087, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10870, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row012From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13
  · exact Row012From000Slice2Cell14
  · exact Row012From000Slice2Cell15

theorem Row012From000Slice3Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice3Cell0
  · exact Row012From000Slice3Cell1
  · exact Row012From000Slice3Cell2
  · exact Row012From000Slice3Cell3
  · exact Row012From000Slice3Cell4
  · exact Row012From000Slice3Cell5
  · exact Row012From000Slice3Cell6
  · exact Row012From000Slice3Cell7
  · exact Row012From000Slice3Cell8
  · exact Row012From000Slice3Cell9
  · exact Row012From000Slice3Cell10
  · exact Row012From000Slice3Cell11
  · exact Row012From000Slice3Cell12
  · exact Row012From000Slice3Cell13
  · exact Row012From000Slice3Cell14
  · exact Row012From000Slice3Cell15

theorem Row012From000Slice4Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice4Cell0
  · exact Row012From000Slice4Cell1
  · exact Row012From000Slice4Cell2
  · exact Row012From000Slice4Cell3
  · exact Row012From000Slice4Cell4
  · exact Row012From000Slice4Cell5
  · exact Row012From000Slice4Cell6
  · exact Row012From000Slice4Cell7
  · exact Row012From000Slice4Cell8
  · exact Row012From000Slice4Cell9
  · exact Row012From000Slice4Cell10
  · exact Row012From000Slice4Cell11
  · exact Row012From000Slice4Cell12
  · exact Row012From000Slice4Cell13
  · exact Row012From000Slice4Cell14
  · exact Row012From000Slice4Cell15

theorem Row012From000Slice5Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice5Cell0
  · exact Row012From000Slice5Cell1
  · exact Row012From000Slice5Cell2
  · exact Row012From000Slice5Cell3
  · exact Row012From000Slice5Cell4
  · exact Row012From000Slice5Cell5
  · exact Row012From000Slice5Cell6
  · exact Row012From000Slice5Cell7
  · exact Row012From000Slice5Cell8
  · exact Row012From000Slice5Cell9
  · exact Row012From000Slice5Cell10
  · exact Row012From000Slice5Cell11
  · exact Row012From000Slice5Cell12
  · exact Row012From000Slice5Cell13
  · exact Row012From000Slice5Cell14
  · exact Row012From000Slice5Cell15

theorem Row012From000Slice6Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice6Cell0
  · exact Row012From000Slice6Cell1
  · exact Row012From000Slice6Cell2
  · exact Row012From000Slice6Cell3
  · exact Row012From000Slice6Cell4
  · exact Row012From000Slice6Cell5
  · exact Row012From000Slice6Cell6
  · exact Row012From000Slice6Cell7

theorem Row012From000Tail : ∀ j : Fin 104, Row012From000Claim (indexAfter (n := 116) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2
  · exact Row012From000Slice3
  · exact Row012From000Slice4
  · exact Row012From000Slice5
  · exact Row012From000Slice6

theorem Row012From000Check : ∀ j : Fin 116, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 116) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00396, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00326, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01460, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01497, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00297, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01180, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00323, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01138, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00356, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01201, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01235, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01538, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01596, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01480, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01575, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01554, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01617, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02290, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02343, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02343, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02306, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02322, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02306, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v02359, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01967, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v02004, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01984, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v01930, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02564, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02619, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02434, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02475, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02491, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02804, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02901, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02880, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02859, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02817, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02922, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02733, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02746, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02602, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02657, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02686, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02767, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03107, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03215, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03160, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03123, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03144, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03172, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03194, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02941, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02975, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02996, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03353, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03461, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03406, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03369, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03390, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03304, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03418, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03440, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)]
]

noncomputable def Row013From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12
  · exact Row013From000Slice2Cell13
  · exact Row013From000Slice2Cell14
  · exact Row013From000Slice2Cell15

theorem Row013From000Slice3Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice3Cell0
  · exact Row013From000Slice3Cell1
  · exact Row013From000Slice3Cell2
  · exact Row013From000Slice3Cell3
  · exact Row013From000Slice3Cell4
  · exact Row013From000Slice3Cell5
  · exact Row013From000Slice3Cell6
  · exact Row013From000Slice3Cell7
  · exact Row013From000Slice3Cell8
  · exact Row013From000Slice3Cell9
  · exact Row013From000Slice3Cell10
  · exact Row013From000Slice3Cell11
  · exact Row013From000Slice3Cell12
  · exact Row013From000Slice3Cell13
  · exact Row013From000Slice3Cell14
  · exact Row013From000Slice3Cell15

theorem Row013From000Slice4Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice4Cell0
  · exact Row013From000Slice4Cell1
  · exact Row013From000Slice4Cell2
  · exact Row013From000Slice4Cell3
  · exact Row013From000Slice4Cell4
  · exact Row013From000Slice4Cell5
  · exact Row013From000Slice4Cell6
  · exact Row013From000Slice4Cell7
  · exact Row013From000Slice4Cell8
  · exact Row013From000Slice4Cell9
  · exact Row013From000Slice4Cell10
  · exact Row013From000Slice4Cell11
  · exact Row013From000Slice4Cell12
  · exact Row013From000Slice4Cell13
  · exact Row013From000Slice4Cell14
  · exact Row013From000Slice4Cell15

theorem Row013From000Slice5Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice5Cell0
  · exact Row013From000Slice5Cell1
  · exact Row013From000Slice5Cell2
  · exact Row013From000Slice5Cell3
  · exact Row013From000Slice5Cell4
  · exact Row013From000Slice5Cell5
  · exact Row013From000Slice5Cell6
  · exact Row013From000Slice5Cell7
  · exact Row013From000Slice5Cell8
  · exact Row013From000Slice5Cell9
  · exact Row013From000Slice5Cell10
  · exact Row013From000Slice5Cell11
  · exact Row013From000Slice5Cell12
  · exact Row013From000Slice5Cell13
  · exact Row013From000Slice5Cell14
  · exact Row013From000Slice5Cell15

theorem Row013From000Slice6Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice6Cell0
  · exact Row013From000Slice6Cell1
  · exact Row013From000Slice6Cell2
  · exact Row013From000Slice6Cell3
  · exact Row013From000Slice6Cell4
  · exact Row013From000Slice6Cell5
  · exact Row013From000Slice6Cell6

theorem Row013From000Tail : ∀ j : Fin 103, Row013From000Claim (indexAfter (n := 116) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2
  · exact Row013From000Slice3
  · exact Row013From000Slice4
  · exact Row013From000Slice5
  · exact Row013From000Slice6

theorem Row013From000Check : ∀ j : Fin 116, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 116) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03837, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v04856, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v00939, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03852, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v04878, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v00902, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03841, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v04872, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04130, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05691, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04148, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04148, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04136, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04142, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05717, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04136, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v05696, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v00885, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04001, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05583, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04014, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05604, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v00899, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03976, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05506, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04008, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05590, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04020, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05597, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04564, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06659, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v04582, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06707, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v04588, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06686, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v04569, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06665, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06679, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v04594, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06693, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v04153, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05743, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v04171, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05776, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v04135, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04165, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05755, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v04158, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05701, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v04177, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05762, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v04645, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v06859, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04662, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v06907, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04662, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v06886, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04650, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v06865, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v04656, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v06879, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04650, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v06821, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04667, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v06893, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v00884, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04786, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07218, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00933, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04813, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07243, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00897, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v04792, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07223, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v00916, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04761, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07230, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v04806, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07237, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v05495, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07714, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07746, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07733, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07720, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07727, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05537, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07740, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v04856, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07328, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v04878, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07353, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v07333, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07305, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v04884, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07347, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v05691, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07914, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07946, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07933, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07920, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07927, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05696, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07876, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05738, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05583, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v07751, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05604, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v07777, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05506, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v07719, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05548, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05597, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v07764, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05611, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v07771, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v06659, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08070, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06707, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08104, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06686, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08088, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06665, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v08075, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v06672, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08082, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06693, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08092, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v06700, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v08098, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v05743, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07951, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05776, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07977, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v07919, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v07958, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05701, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07881, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05762, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07964, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05769, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v07971, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v06859, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08160, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06907, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08194, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06886, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08178, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06865, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v08165, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove159)],
  [(EN.Certificate.SharedKeys.v06872, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08172, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06821, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08144, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06893, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08182, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v06900, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08188, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row014From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (0 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (1 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell12 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell13 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell14 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell15 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (2 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11
  · exact Row014From000Slice2Cell12
  · exact Row014From000Slice2Cell13
  · exact Row014From000Slice2Cell14
  · exact Row014From000Slice2Cell15

theorem Row014From000Slice3Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell6 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell7 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell8 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell9 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell10 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell11 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell12 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell13 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell14 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell15 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (3 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice3Cell0
  · exact Row014From000Slice3Cell1
  · exact Row014From000Slice3Cell2
  · exact Row014From000Slice3Cell3
  · exact Row014From000Slice3Cell4
  · exact Row014From000Slice3Cell5
  · exact Row014From000Slice3Cell6
  · exact Row014From000Slice3Cell7
  · exact Row014From000Slice3Cell8
  · exact Row014From000Slice3Cell9
  · exact Row014From000Slice3Cell10
  · exact Row014From000Slice3Cell11
  · exact Row014From000Slice3Cell12
  · exact Row014From000Slice3Cell13
  · exact Row014From000Slice3Cell14
  · exact Row014From000Slice3Cell15

theorem Row014From000Slice4Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell6 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell7 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell8 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell9 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell10 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell11 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell12 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell13 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell14 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell15 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (4 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice4Cell0
  · exact Row014From000Slice4Cell1
  · exact Row014From000Slice4Cell2
  · exact Row014From000Slice4Cell3
  · exact Row014From000Slice4Cell4
  · exact Row014From000Slice4Cell5
  · exact Row014From000Slice4Cell6
  · exact Row014From000Slice4Cell7
  · exact Row014From000Slice4Cell8
  · exact Row014From000Slice4Cell9
  · exact Row014From000Slice4Cell10
  · exact Row014From000Slice4Cell11
  · exact Row014From000Slice4Cell12
  · exact Row014From000Slice4Cell13
  · exact Row014From000Slice4Cell14
  · exact Row014From000Slice4Cell15

theorem Row014From000Slice5Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell6 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell7 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell8 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell9 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell10 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell11 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell12 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell13 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell14 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5Cell15 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (5 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice5Cell0
  · exact Row014From000Slice5Cell1
  · exact Row014From000Slice5Cell2
  · exact Row014From000Slice5Cell3
  · exact Row014From000Slice5Cell4
  · exact Row014From000Slice5Cell5
  · exact Row014From000Slice5Cell6
  · exact Row014From000Slice5Cell7
  · exact Row014From000Slice5Cell8
  · exact Row014From000Slice5Cell9
  · exact Row014From000Slice5Cell10
  · exact Row014From000Slice5Cell11
  · exact Row014From000Slice5Cell12
  · exact Row014From000Slice5Cell13
  · exact Row014From000Slice5Cell14
  · exact Row014From000Slice5Cell15

theorem Row014From000Slice6Cell0 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice6Cell1 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice6Cell2 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice6Cell3 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice6Cell4 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice6Cell5 : Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 116) 14 (indexFromSlice (6 : Fin ((102 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice6Cell0
  · exact Row014From000Slice6Cell1
  · exact Row014From000Slice6Cell2
  · exact Row014From000Slice6Cell3
  · exact Row014From000Slice6Cell4
  · exact Row014From000Slice6Cell5

theorem Row014From000Tail : ∀ j : Fin 102, Row014From000Claim (indexAfter (n := 116) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2
  · exact Row014From000Slice3
  · exact Row014From000Slice4
  · exact Row014From000Slice5
  · exact Row014From000Slice6

theorem Row014From000Check : ∀ j : Fin 116, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 116) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 7, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 7, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00468, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00995, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00395, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00938, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00444, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01676, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01692, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01597, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00465, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01175, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00441, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01230, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01196, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02216, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02104, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02236, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01596, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01675, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01517, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01654, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01616, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01691, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02343, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02402, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02418, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02342, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02386, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02358, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02417, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00390, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v02004, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00463, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02021, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00387, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02003, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01894, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01947, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02736, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02750, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02475, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02502, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02473, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02511, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02901, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03074, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03053, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03018, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02998, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02921, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03087, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02746, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02728, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02597, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02691, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02652, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02762, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03215, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03271, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03210, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03214, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03259, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03209, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03255, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03071, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02898, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02995, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02920, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03050, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03086, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03461, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03517, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03456, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03460, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03505, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03332, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03455, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03501, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00462, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row015From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (0 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (1 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell11 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell12 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell13 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell14 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell15 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (2 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10
  · exact Row015From000Slice2Cell11
  · exact Row015From000Slice2Cell12
  · exact Row015From000Slice2Cell13
  · exact Row015From000Slice2Cell14
  · exact Row015From000Slice2Cell15

theorem Row015From000Slice3Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell5 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell6 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell7 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell8 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell9 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell10 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell11 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell12 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell13 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell14 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell15 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (3 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice3Cell0
  · exact Row015From000Slice3Cell1
  · exact Row015From000Slice3Cell2
  · exact Row015From000Slice3Cell3
  · exact Row015From000Slice3Cell4
  · exact Row015From000Slice3Cell5
  · exact Row015From000Slice3Cell6
  · exact Row015From000Slice3Cell7
  · exact Row015From000Slice3Cell8
  · exact Row015From000Slice3Cell9
  · exact Row015From000Slice3Cell10
  · exact Row015From000Slice3Cell11
  · exact Row015From000Slice3Cell12
  · exact Row015From000Slice3Cell13
  · exact Row015From000Slice3Cell14
  · exact Row015From000Slice3Cell15

theorem Row015From000Slice4Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell5 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell6 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell7 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell8 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell9 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell10 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell11 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell12 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell13 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell14 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell15 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (4 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice4Cell0
  · exact Row015From000Slice4Cell1
  · exact Row015From000Slice4Cell2
  · exact Row015From000Slice4Cell3
  · exact Row015From000Slice4Cell4
  · exact Row015From000Slice4Cell5
  · exact Row015From000Slice4Cell6
  · exact Row015From000Slice4Cell7
  · exact Row015From000Slice4Cell8
  · exact Row015From000Slice4Cell9
  · exact Row015From000Slice4Cell10
  · exact Row015From000Slice4Cell11
  · exact Row015From000Slice4Cell12
  · exact Row015From000Slice4Cell13
  · exact Row015From000Slice4Cell14
  · exact Row015From000Slice4Cell15

theorem Row015From000Slice5Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell5 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell6 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell7 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell8 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell9 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell10 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell11 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell12 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell13 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell14 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5Cell15 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (5 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice5Cell0
  · exact Row015From000Slice5Cell1
  · exact Row015From000Slice5Cell2
  · exact Row015From000Slice5Cell3
  · exact Row015From000Slice5Cell4
  · exact Row015From000Slice5Cell5
  · exact Row015From000Slice5Cell6
  · exact Row015From000Slice5Cell7
  · exact Row015From000Slice5Cell8
  · exact Row015From000Slice5Cell9
  · exact Row015From000Slice5Cell10
  · exact Row015From000Slice5Cell11
  · exact Row015From000Slice5Cell12
  · exact Row015From000Slice5Cell13
  · exact Row015From000Slice5Cell14
  · exact Row015From000Slice5Cell15

theorem Row015From000Slice6Cell0 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (6 : Fin ((101 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice6Cell1 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (6 : Fin ((101 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice6Cell2 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (6 : Fin ((101 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice6Cell3 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (6 : Fin ((101 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice6Cell4 : Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (6 : Fin ((101 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 116) 15 (indexFromSlice (6 : Fin ((101 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice6Cell0
  · exact Row015From000Slice6Cell1
  · exact Row015From000Slice6Cell2
  · exact Row015From000Slice6Cell3
  · exact Row015From000Slice6Cell4

theorem Row015From000Tail : ∀ j : Fin 101, Row015From000Claim (indexAfter (n := 116) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2
  · exact Row015From000Slice3
  · exact Row015From000Slice4
  · exact Row015From000Slice5
  · exact Row015From000Slice6

theorem Row015From000Check : ∀ j : Fin 116, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 116) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 63, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04897, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00938, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03851, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04876, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00983, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03867, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04892, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v03867, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v04883, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04148, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04202, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05814, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04207, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05807, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04172, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05777, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05795, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04178, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05737, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04014, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05604, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00992, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04053, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05667, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03989, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05527, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00979, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04040, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05632, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04059, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05653, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04582, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v06707, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04623, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06808, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04629, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v06790, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04581, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06706, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06763, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04628, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06789, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04171, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05776, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v04201, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05811, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04147, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05728, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04195, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05792, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04176, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05736, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v04206, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05804, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04662, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06907, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04687, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07008, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04692, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06990, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04661, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06906, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06963, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04666, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06852, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04691, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06989, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v00933, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04813, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07243, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v00990, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04849, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07294, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00930, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04812, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07242, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00977, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04779, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07272, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v04843, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07289, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07746, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05670, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07864, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05656, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07838, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07778, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05572, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07819, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05677, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07858, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v04878, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07353, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v04897, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07404, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04876, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07352, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04883, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04883, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07322, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04902, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07399, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07946, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05814, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v08064, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05807, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v08038, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05777, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07978, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05771, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v08019, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05737, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07908, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05819, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05604, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07777, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05667, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07863, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05527, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07745, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05569, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07818, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05653, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07837, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05674, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07857, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v06707, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08104, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v06808, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08135, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06790, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08104, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v06706, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08103, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06738, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08130, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06789, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08103, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06802, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08130, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v05776, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v07977, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05811, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08063, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05728, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07945, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05768, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08018, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05736, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v07907, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05804, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08037, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05818, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08057, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v06907, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08194, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v07008, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08225, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06990, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08194, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v06906, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08193, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06938, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08220, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06852, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08155, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06989, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08193, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v07002, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08220, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00989, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row016From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (0 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (1 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell12 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell13 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell14 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell15 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (2 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9
  · exact Row016From000Slice2Cell10
  · exact Row016From000Slice2Cell11
  · exact Row016From000Slice2Cell12
  · exact Row016From000Slice2Cell13
  · exact Row016From000Slice2Cell14
  · exact Row016From000Slice2Cell15

theorem Row016From000Slice3Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell4 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell5 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell6 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell7 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell8 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell9 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell10 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell11 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell12 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell13 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell14 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell15 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (3 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice3Cell0
  · exact Row016From000Slice3Cell1
  · exact Row016From000Slice3Cell2
  · exact Row016From000Slice3Cell3
  · exact Row016From000Slice3Cell4
  · exact Row016From000Slice3Cell5
  · exact Row016From000Slice3Cell6
  · exact Row016From000Slice3Cell7
  · exact Row016From000Slice3Cell8
  · exact Row016From000Slice3Cell9
  · exact Row016From000Slice3Cell10
  · exact Row016From000Slice3Cell11
  · exact Row016From000Slice3Cell12
  · exact Row016From000Slice3Cell13
  · exact Row016From000Slice3Cell14
  · exact Row016From000Slice3Cell15

theorem Row016From000Slice4Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell4 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell5 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell6 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell7 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell8 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell9 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell10 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell11 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell12 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell13 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell14 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell15 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (4 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice4Cell0
  · exact Row016From000Slice4Cell1
  · exact Row016From000Slice4Cell2
  · exact Row016From000Slice4Cell3
  · exact Row016From000Slice4Cell4
  · exact Row016From000Slice4Cell5
  · exact Row016From000Slice4Cell6
  · exact Row016From000Slice4Cell7
  · exact Row016From000Slice4Cell8
  · exact Row016From000Slice4Cell9
  · exact Row016From000Slice4Cell10
  · exact Row016From000Slice4Cell11
  · exact Row016From000Slice4Cell12
  · exact Row016From000Slice4Cell13
  · exact Row016From000Slice4Cell14
  · exact Row016From000Slice4Cell15

theorem Row016From000Slice5Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell4 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell5 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell6 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell7 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell8 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell9 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell10 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell11 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell12 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell13 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell14 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5Cell15 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (5 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice5Cell0
  · exact Row016From000Slice5Cell1
  · exact Row016From000Slice5Cell2
  · exact Row016From000Slice5Cell3
  · exact Row016From000Slice5Cell4
  · exact Row016From000Slice5Cell5
  · exact Row016From000Slice5Cell6
  · exact Row016From000Slice5Cell7
  · exact Row016From000Slice5Cell8
  · exact Row016From000Slice5Cell9
  · exact Row016From000Slice5Cell10
  · exact Row016From000Slice5Cell11
  · exact Row016From000Slice5Cell12
  · exact Row016From000Slice5Cell13
  · exact Row016From000Slice5Cell14
  · exact Row016From000Slice5Cell15

theorem Row016From000Slice6Cell0 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (6 : Fin ((100 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice6Cell1 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (6 : Fin ((100 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice6Cell2 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (6 : Fin ((100 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice6Cell3 : Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (6 : Fin ((100 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 116) 16 (indexFromSlice (6 : Fin ((100 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice6Cell0
  · exact Row016From000Slice6Cell1
  · exact Row016From000Slice6Cell2
  · exact Row016From000Slice6Cell3

theorem Row016From000Tail : ∀ j : Fin 100, Row016From000Claim (indexAfter (n := 116) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2
  · exact Row016From000Slice3
  · exact Row016From000Slice4
  · exact Row016From000Slice5
  · exact Row016From000Slice6

theorem Row016From000Check : ∀ j : Fin 116, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 116) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00301, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00889, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00360, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01597, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01539, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01555, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00323, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01138, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00391, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00297, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01117, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00356, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01159, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01154, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02104, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02046, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02125, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01480, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01517, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01459, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01496, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01479, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01516, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02306, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02342, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02358, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02289, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02321, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02305, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02341, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00321, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01984, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00387, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02003, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00293, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01966, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01876, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01929, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02736, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02770, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02473, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02432, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02489, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02859, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v03018, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02976, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02942, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02956, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02837, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02997, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02602, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02597, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02560, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02581, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02615, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v03123, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03214, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03173, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v03106, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03143, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03159, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03193, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02898, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02801, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02835, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02816, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02877, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02919, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03369, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03460, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03419, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03352, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03389, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03303, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03405, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03439, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00292, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row017From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (0 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (1 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell11 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell12 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell13 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell14 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell15 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (2 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8
  · exact Row017From000Slice2Cell9
  · exact Row017From000Slice2Cell10
  · exact Row017From000Slice2Cell11
  · exact Row017From000Slice2Cell12
  · exact Row017From000Slice2Cell13
  · exact Row017From000Slice2Cell14
  · exact Row017From000Slice2Cell15

theorem Row017From000Slice3Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell3 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell4 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell5 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell6 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell7 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell8 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell9 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell10 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell11 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell12 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell13 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell14 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell15 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (3 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice3Cell0
  · exact Row017From000Slice3Cell1
  · exact Row017From000Slice3Cell2
  · exact Row017From000Slice3Cell3
  · exact Row017From000Slice3Cell4
  · exact Row017From000Slice3Cell5
  · exact Row017From000Slice3Cell6
  · exact Row017From000Slice3Cell7
  · exact Row017From000Slice3Cell8
  · exact Row017From000Slice3Cell9
  · exact Row017From000Slice3Cell10
  · exact Row017From000Slice3Cell11
  · exact Row017From000Slice3Cell12
  · exact Row017From000Slice3Cell13
  · exact Row017From000Slice3Cell14
  · exact Row017From000Slice3Cell15

theorem Row017From000Slice4Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell3 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell4 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell5 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell6 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell7 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell8 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell9 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell10 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell11 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell12 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell13 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell14 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell15 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (4 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice4Cell0
  · exact Row017From000Slice4Cell1
  · exact Row017From000Slice4Cell2
  · exact Row017From000Slice4Cell3
  · exact Row017From000Slice4Cell4
  · exact Row017From000Slice4Cell5
  · exact Row017From000Slice4Cell6
  · exact Row017From000Slice4Cell7
  · exact Row017From000Slice4Cell8
  · exact Row017From000Slice4Cell9
  · exact Row017From000Slice4Cell10
  · exact Row017From000Slice4Cell11
  · exact Row017From000Slice4Cell12
  · exact Row017From000Slice4Cell13
  · exact Row017From000Slice4Cell14
  · exact Row017From000Slice4Cell15

theorem Row017From000Slice5Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell3 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell4 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell5 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell6 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell7 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell8 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell9 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell10 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell11 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell12 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell13 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell14 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5Cell15 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (5 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice5Cell0
  · exact Row017From000Slice5Cell1
  · exact Row017From000Slice5Cell2
  · exact Row017From000Slice5Cell3
  · exact Row017From000Slice5Cell4
  · exact Row017From000Slice5Cell5
  · exact Row017From000Slice5Cell6
  · exact Row017From000Slice5Cell7
  · exact Row017From000Slice5Cell8
  · exact Row017From000Slice5Cell9
  · exact Row017From000Slice5Cell10
  · exact Row017From000Slice5Cell11
  · exact Row017From000Slice5Cell12
  · exact Row017From000Slice5Cell13
  · exact Row017From000Slice5Cell14
  · exact Row017From000Slice5Cell15

theorem Row017From000Slice6Cell0 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (6 : Fin ((99 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice6Cell1 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (6 : Fin ((99 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice6Cell2 : Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (6 : Fin ((99 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 116) 17 (indexFromSlice (6 : Fin ((99 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice6Cell0
  · exact Row017From000Slice6Cell1
  · exact Row017From000Slice6Cell2

theorem Row017From000Tail : ∀ j : Fin 99, Row017From000Claim (indexAfter (n := 116) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2
  · exact Row017From000Slice3
  · exact Row017From000Slice4
  · exact Row017From000Slice5
  · exact Row017From000Slice6

theorem Row017From000Check : ∀ j : Fin 116, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 116) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 63, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03836, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04854, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00922, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03846, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04870, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v03846, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v04136, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04172, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05777, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04178, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05763, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04154, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05744, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05756, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04159, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05702, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00899, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03976, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05506, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00934, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03989, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05527, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00885, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03970, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05492, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03983, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05513, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v03995, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05520, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04569, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06665, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04581, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06706, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04593, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06692, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04563, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06658, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06678, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04587, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06685, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04135, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04147, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05728, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04129, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05688, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04141, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05714, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04134, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05695, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04146, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05721, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04650, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06865, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04661, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06906, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04666, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06892, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04644, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06858, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06878, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04649, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06820, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04660, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06885, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v00897, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04792, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07223, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00930, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04812, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07242, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00881, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04785, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07217, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00912, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04760, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07229, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v04805, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07236, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07720, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07778, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05600, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07765, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05586, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07752, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07759, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05614, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07772, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07333, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04876, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07352, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04854, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07327, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07339, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v07304, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04882, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07346, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05710, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07920, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05777, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07978, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05763, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07965, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05744, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07952, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07959, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05702, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07882, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05770, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05506, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07719, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05527, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07745, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05492, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07713, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05499, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07726, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05520, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07732, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05534, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07739, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v06665, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08075, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06706, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08103, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06692, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08092, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06658, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08069, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06671, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08081, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06685, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08087, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06699, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08097, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07919, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05728, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07945, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05688, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07913, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05700, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07926, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05695, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07875, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05721, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07932, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05735, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07939, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v06865, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08165, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06906, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08193, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06892, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08182, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06858, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08159, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08171, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06820, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08143, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06885, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08177, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06899, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08187, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00880, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row018From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7
  · exact Row018From000Slice2Cell8
  · exact Row018From000Slice2Cell9
  · exact Row018From000Slice2Cell10
  · exact Row018From000Slice2Cell11
  · exact Row018From000Slice2Cell12
  · exact Row018From000Slice2Cell13
  · exact Row018From000Slice2Cell14
  · exact Row018From000Slice2Cell15

theorem Row018From000Slice3Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice3Cell0
  · exact Row018From000Slice3Cell1
  · exact Row018From000Slice3Cell2
  · exact Row018From000Slice3Cell3
  · exact Row018From000Slice3Cell4
  · exact Row018From000Slice3Cell5
  · exact Row018From000Slice3Cell6
  · exact Row018From000Slice3Cell7
  · exact Row018From000Slice3Cell8
  · exact Row018From000Slice3Cell9
  · exact Row018From000Slice3Cell10
  · exact Row018From000Slice3Cell11
  · exact Row018From000Slice3Cell12
  · exact Row018From000Slice3Cell13
  · exact Row018From000Slice3Cell14
  · exact Row018From000Slice3Cell15

theorem Row018From000Slice4Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice4Cell0
  · exact Row018From000Slice4Cell1
  · exact Row018From000Slice4Cell2
  · exact Row018From000Slice4Cell3
  · exact Row018From000Slice4Cell4
  · exact Row018From000Slice4Cell5
  · exact Row018From000Slice4Cell6
  · exact Row018From000Slice4Cell7
  · exact Row018From000Slice4Cell8
  · exact Row018From000Slice4Cell9
  · exact Row018From000Slice4Cell10
  · exact Row018From000Slice4Cell11
  · exact Row018From000Slice4Cell12
  · exact Row018From000Slice4Cell13
  · exact Row018From000Slice4Cell14
  · exact Row018From000Slice4Cell15

theorem Row018From000Slice5Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice5Cell0
  · exact Row018From000Slice5Cell1
  · exact Row018From000Slice5Cell2
  · exact Row018From000Slice5Cell3
  · exact Row018From000Slice5Cell4
  · exact Row018From000Slice5Cell5
  · exact Row018From000Slice5Cell6
  · exact Row018From000Slice5Cell7
  · exact Row018From000Slice5Cell8
  · exact Row018From000Slice5Cell9
  · exact Row018From000Slice5Cell10
  · exact Row018From000Slice5Cell11
  · exact Row018From000Slice5Cell12
  · exact Row018From000Slice5Cell13
  · exact Row018From000Slice5Cell14
  · exact Row018From000Slice5Cell15

theorem Row018From000Slice6Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (6 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice6Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (6 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (6 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice6Cell0
  · exact Row018From000Slice6Cell1

theorem Row018From000Tail : ∀ j : Fin 98, Row018From000Claim (indexAfter (n := 116) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2
  · exact Row018From000Slice3
  · exact Row018From000Slice4
  · exact Row018From000Slice5
  · exact Row018From000Slice6

theorem Row018From000Check : ∀ j : Fin 116, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 116) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00420, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00955, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00967, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01497, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01634, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00356, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01201, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00441, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01230, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00356, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01159, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00417, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01256, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01269, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02163, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01575, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01654, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01496, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01633, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01574, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01653, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02322, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02386, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02386, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02321, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02370, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02321, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02385, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01877, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v00439, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01894, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00352, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01876, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00415, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01841, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01857, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02674, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02639, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02715, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02433, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02459, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02474, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02838, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02998, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02977, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02956, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02943, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02858, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v03019, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02657, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02691, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02581, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02636, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02670, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02712, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v03144, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v03259, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03189, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v03143, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03231, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03188, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03243, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02995, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02835, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02940, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02857, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02974, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03016, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03390, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03505, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03435, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03389, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03477, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03320, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03434, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03489, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row019From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6
  · exact Row019From000Slice2Cell7
  · exact Row019From000Slice2Cell8
  · exact Row019From000Slice2Cell9
  · exact Row019From000Slice2Cell10
  · exact Row019From000Slice2Cell11
  · exact Row019From000Slice2Cell12
  · exact Row019From000Slice2Cell13
  · exact Row019From000Slice2Cell14
  · exact Row019From000Slice2Cell15

theorem Row019From000Slice3Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice3Cell0
  · exact Row019From000Slice3Cell1
  · exact Row019From000Slice3Cell2
  · exact Row019From000Slice3Cell3
  · exact Row019From000Slice3Cell4
  · exact Row019From000Slice3Cell5
  · exact Row019From000Slice3Cell6
  · exact Row019From000Slice3Cell7
  · exact Row019From000Slice3Cell8
  · exact Row019From000Slice3Cell9
  · exact Row019From000Slice3Cell10
  · exact Row019From000Slice3Cell11
  · exact Row019From000Slice3Cell12
  · exact Row019From000Slice3Cell13
  · exact Row019From000Slice3Cell14
  · exact Row019From000Slice3Cell15

theorem Row019From000Slice4Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice4Cell0
  · exact Row019From000Slice4Cell1
  · exact Row019From000Slice4Cell2
  · exact Row019From000Slice4Cell3
  · exact Row019From000Slice4Cell4
  · exact Row019From000Slice4Cell5
  · exact Row019From000Slice4Cell6
  · exact Row019From000Slice4Cell7
  · exact Row019From000Slice4Cell8
  · exact Row019From000Slice4Cell9
  · exact Row019From000Slice4Cell10
  · exact Row019From000Slice4Cell11
  · exact Row019From000Slice4Cell12
  · exact Row019From000Slice4Cell13
  · exact Row019From000Slice4Cell14
  · exact Row019From000Slice4Cell15

theorem Row019From000Slice5Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice5Cell0
  · exact Row019From000Slice5Cell1
  · exact Row019From000Slice5Cell2
  · exact Row019From000Slice5Cell3
  · exact Row019From000Slice5Cell4
  · exact Row019From000Slice5Cell5
  · exact Row019From000Slice5Cell6
  · exact Row019From000Slice5Cell7
  · exact Row019From000Slice5Cell8
  · exact Row019From000Slice5Cell9
  · exact Row019From000Slice5Cell10
  · exact Row019From000Slice5Cell11
  · exact Row019From000Slice5Cell12
  · exact Row019From000Slice5Cell13
  · exact Row019From000Slice5Cell14
  · exact Row019From000Slice5Cell15

theorem Row019From000Slice6Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (6 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (6 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice6Cell0

theorem Row019From000Tail : ∀ j : Fin 97, Row019From000Claim (indexAfter (n := 116) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2
  · exact Row019From000Slice3
  · exact Row019From000Slice4
  · exact Row019From000Slice5
  · exact Row019From000Slice6

theorem Row019From000Check : ∀ j : Fin 116, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 116) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 63, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03857, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04888, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v03862, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04142, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05717, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05795, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05788, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05756, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04184, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05783, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05716, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04008, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05590, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00979, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04040, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05632, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03983, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05513, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00951, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04027, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05618, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04047, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05625, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v06679, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06763, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v06751, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06678, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04600, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06744, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04617, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04165, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05755, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v04195, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v05792, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04141, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05714, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04183, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05782, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04164, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05715, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v04194, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05787, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04656, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06879, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06963, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06951, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06878, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04672, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06944, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06833, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04681, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06950, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v00916, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04761, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07230, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v00977, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04779, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07272, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00912, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04760, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07229, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v00949, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04754, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07249, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v04773, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07260, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07727, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05572, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07819, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05565, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07798, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07759, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05544, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07785, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05579, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07805, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v04883, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07339, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04855, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07359, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04866, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04877, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07370, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07927, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05771, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v08019, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05764, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07998, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07959, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05745, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07985, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05709, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07889, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05778, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v08005, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05548, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05569, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07818, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05499, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07726, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05541, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07784, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05562, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07797, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07804, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v06672, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08082, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v06738, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08130, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06726, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08098, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v06671, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08081, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06713, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08110, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06725, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08097, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v06732, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08121, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07958, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05768, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08018, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05700, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07926, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05742, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07984, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05708, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v07888, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05761, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07997, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05775, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08004, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v06872, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08172, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v06938, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08220, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06926, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08188, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v06871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08171, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06913, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08200, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06827, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08150, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06925, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08187, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v06932, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08211, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row020From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (0 : Fin ((96 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (1 : Fin ((96 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell6 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell7 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell8 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell9 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell10 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell11 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell12 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell13 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell14 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell15 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (2 : Fin ((96 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5
  · exact Row020From000Slice2Cell6
  · exact Row020From000Slice2Cell7
  · exact Row020From000Slice2Cell8
  · exact Row020From000Slice2Cell9
  · exact Row020From000Slice2Cell10
  · exact Row020From000Slice2Cell11
  · exact Row020From000Slice2Cell12
  · exact Row020From000Slice2Cell13
  · exact Row020From000Slice2Cell14
  · exact Row020From000Slice2Cell15

theorem Row020From000Slice3Cell0 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell1 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell2 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell3 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell4 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell5 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell6 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell7 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell8 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell9 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell10 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell11 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell12 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell13 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell14 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell15 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (3 : Fin ((96 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice3Cell0
  · exact Row020From000Slice3Cell1
  · exact Row020From000Slice3Cell2
  · exact Row020From000Slice3Cell3
  · exact Row020From000Slice3Cell4
  · exact Row020From000Slice3Cell5
  · exact Row020From000Slice3Cell6
  · exact Row020From000Slice3Cell7
  · exact Row020From000Slice3Cell8
  · exact Row020From000Slice3Cell9
  · exact Row020From000Slice3Cell10
  · exact Row020From000Slice3Cell11
  · exact Row020From000Slice3Cell12
  · exact Row020From000Slice3Cell13
  · exact Row020From000Slice3Cell14
  · exact Row020From000Slice3Cell15

theorem Row020From000Slice4Cell0 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell1 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell2 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell3 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell4 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell5 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell6 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell7 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell8 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell9 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell10 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell11 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell12 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell13 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell14 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell15 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (4 : Fin ((96 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice4Cell0
  · exact Row020From000Slice4Cell1
  · exact Row020From000Slice4Cell2
  · exact Row020From000Slice4Cell3
  · exact Row020From000Slice4Cell4
  · exact Row020From000Slice4Cell5
  · exact Row020From000Slice4Cell6
  · exact Row020From000Slice4Cell7
  · exact Row020From000Slice4Cell8
  · exact Row020From000Slice4Cell9
  · exact Row020From000Slice4Cell10
  · exact Row020From000Slice4Cell11
  · exact Row020From000Slice4Cell12
  · exact Row020From000Slice4Cell13
  · exact Row020From000Slice4Cell14
  · exact Row020From000Slice4Cell15

theorem Row020From000Slice5Cell0 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell1 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell2 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell3 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell4 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell5 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell6 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell7 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell8 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell9 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell10 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell11 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell12 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell13 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell14 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5Cell15 : Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 116) 20 (indexFromSlice (5 : Fin ((96 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice5Cell0
  · exact Row020From000Slice5Cell1
  · exact Row020From000Slice5Cell2
  · exact Row020From000Slice5Cell3
  · exact Row020From000Slice5Cell4
  · exact Row020From000Slice5Cell5
  · exact Row020From000Slice5Cell6
  · exact Row020From000Slice5Cell7
  · exact Row020From000Slice5Cell8
  · exact Row020From000Slice5Cell9
  · exact Row020From000Slice5Cell10
  · exact Row020From000Slice5Cell11
  · exact Row020From000Slice5Cell12
  · exact Row020From000Slice5Cell13
  · exact Row020From000Slice5Cell14
  · exact Row020From000Slice5Cell15

theorem Row020From000Tail : ∀ j : Fin 96, Row020From000Claim (indexAfter (n := 116) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2
  · exact Row020From000Slice3
  · exact Row020From000Slice4
  · exact Row020From000Slice5

theorem Row020From000Check : ∀ j : Fin 116, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 116) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03862, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v04866, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v04142, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05771, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05764, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04189, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05757, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05709, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04008, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05548, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00979, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04040, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05569, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00917, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v03983, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05499, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00964, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04033, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05555, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04047, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05562, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v06672, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v06738, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v06726, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v06671, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04605, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06719, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04617, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v06725, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04165, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04195, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v05768, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04141, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05700, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04188, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v05754, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04164, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05708, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v04194, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05761, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v04656, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06872, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06938, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04682, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06926, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v06871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04676, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v06919, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v06827, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04681, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v06925, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v00915, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04799, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07230, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v00976, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04831, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07272, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00911, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04798, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07229, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v00962, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04767, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07254, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v04825, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07266, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07727, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07819, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v05628, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07798, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07759, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v05558, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07791, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05642, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07812, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04872, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04892, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v04870, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v07339, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v04871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07364, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v04871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v04893, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v07376, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v05717, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07927, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05795, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v08019, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05788, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07998, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05756, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07959, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05757, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v07991, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v05716, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v07889, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05794, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08012, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v05590, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05632, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07818, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05513, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07726, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05555, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07790, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v05625, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07797, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05639, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07811, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v06679, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08082, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v06763, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08130, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v06751, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v08098, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v06678, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08081, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v06719, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08115, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08097, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove159)],
  [(EN.Certificate.SharedKeys.v06757, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v08125, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05755, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v07958, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v05792, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v08018, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v05714, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07926, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v05754, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07990, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v05715, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v07888, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v05787, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v07997, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v05793, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v08011, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v06879, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08172, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v06963, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08220, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v06951, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v08188, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v06878, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08171, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v06919, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08205, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06833, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08150, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v06950, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08187, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(EN.Certificate.SharedKeys.v06957, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08215, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row021From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (0 : Fin ((95 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (1 : Fin ((95 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell5 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell6 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell7 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell8 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell9 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell10 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell11 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell12 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell13 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell14 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell15 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (2 : Fin ((95 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4
  · exact Row021From000Slice2Cell5
  · exact Row021From000Slice2Cell6
  · exact Row021From000Slice2Cell7
  · exact Row021From000Slice2Cell8
  · exact Row021From000Slice2Cell9
  · exact Row021From000Slice2Cell10
  · exact Row021From000Slice2Cell11
  · exact Row021From000Slice2Cell12
  · exact Row021From000Slice2Cell13
  · exact Row021From000Slice2Cell14
  · exact Row021From000Slice2Cell15

theorem Row021From000Slice3Cell0 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell1 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell2 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell3 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell4 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell5 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell6 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell7 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell8 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell9 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell10 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell11 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell12 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell13 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell14 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell15 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (3 : Fin ((95 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice3Cell0
  · exact Row021From000Slice3Cell1
  · exact Row021From000Slice3Cell2
  · exact Row021From000Slice3Cell3
  · exact Row021From000Slice3Cell4
  · exact Row021From000Slice3Cell5
  · exact Row021From000Slice3Cell6
  · exact Row021From000Slice3Cell7
  · exact Row021From000Slice3Cell8
  · exact Row021From000Slice3Cell9
  · exact Row021From000Slice3Cell10
  · exact Row021From000Slice3Cell11
  · exact Row021From000Slice3Cell12
  · exact Row021From000Slice3Cell13
  · exact Row021From000Slice3Cell14
  · exact Row021From000Slice3Cell15

theorem Row021From000Slice4Cell0 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell1 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell2 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell3 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell4 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell5 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell6 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell7 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell8 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell9 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell10 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell11 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell12 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell13 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell14 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell15 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (4 : Fin ((95 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice4Cell0
  · exact Row021From000Slice4Cell1
  · exact Row021From000Slice4Cell2
  · exact Row021From000Slice4Cell3
  · exact Row021From000Slice4Cell4
  · exact Row021From000Slice4Cell5
  · exact Row021From000Slice4Cell6
  · exact Row021From000Slice4Cell7
  · exact Row021From000Slice4Cell8
  · exact Row021From000Slice4Cell9
  · exact Row021From000Slice4Cell10
  · exact Row021From000Slice4Cell11
  · exact Row021From000Slice4Cell12
  · exact Row021From000Slice4Cell13
  · exact Row021From000Slice4Cell14
  · exact Row021From000Slice4Cell15

theorem Row021From000Slice5Cell0 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell1 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell2 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell3 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell4 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell5 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell6 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell7 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell8 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell9 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell10 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell11 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell12 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell13 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5Cell14 : Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 116) 21 (indexFromSlice (5 : Fin ((95 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice5Cell0
  · exact Row021From000Slice5Cell1
  · exact Row021From000Slice5Cell2
  · exact Row021From000Slice5Cell3
  · exact Row021From000Slice5Cell4
  · exact Row021From000Slice5Cell5
  · exact Row021From000Slice5Cell6
  · exact Row021From000Slice5Cell7
  · exact Row021From000Slice5Cell8
  · exact Row021From000Slice5Cell9
  · exact Row021From000Slice5Cell10
  · exact Row021From000Slice5Cell11
  · exact Row021From000Slice5Cell12
  · exact Row021From000Slice5Cell13
  · exact Row021From000Slice5Cell14

theorem Row021From000Tail : ∀ j : Fin 95, Row021From000Claim (indexAfter (n := 116) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2
  · exact Row021From000Slice3
  · exact Row021From000Slice4
  · exact Row021From000Slice5

theorem Row021From000Check : ∀ j : Fin 116, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 116) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 255, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04375, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06815, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04392, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06847, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04392, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06841, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v04381, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06828, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04386, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06834, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04381, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06822, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v01455, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v05266, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08395, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01512, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v05287, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08407, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01475, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v05224, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08353, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01492, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v05280, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08401, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05294, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08414, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06408, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09182, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06436, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09208, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09201, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06415, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09189, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09195, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06457, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09215, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v05691, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08482, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08505, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05696, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08492, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05717, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08498, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05703, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08487, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05738, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08512, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v06815, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09362, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06841, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09393, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06841, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09386, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06822, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09374, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06834, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09380, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06822, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09367, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v06853, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09400, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v01454, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07101, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09804, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v01510, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07121, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09839, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v01473, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07114, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09825, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v01491, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07107, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09818, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07127, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09853, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07630, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10416, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07636, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10444, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07642, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10437, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07635, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10430, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07647, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10472, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07300, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10056, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07318, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10096, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07312, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10082, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07306, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07306, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v07323, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10110, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07871, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10731, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07903, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10778, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07896, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10764, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07890, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10757, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07883, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07877, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10736, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07909, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10792, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v09804, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11079, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09832, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11112, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09811, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11086, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09818, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11092, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09846, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11099, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09853, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11105, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v10416, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11484, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10451, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11522, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10444, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11503, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10423, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11491, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10430, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11497, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10465, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11509, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10472, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11515, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10056, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11304, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10089, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11337, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10068, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11311, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11317, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v11265, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10103, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11324, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10110, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11330, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10731, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11639, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10771, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11677, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10764, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11658, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10743, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11646, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10750, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11652, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10736, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v11614, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10785, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11664, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10792, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11670, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v01453, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)]
]

noncomputable def Row022From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (0 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (1 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell4 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell5 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell6 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell7 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell8 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell9 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell10 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell11 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell12 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell13 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell14 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell15 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (2 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3
  · exact Row022From000Slice2Cell4
  · exact Row022From000Slice2Cell5
  · exact Row022From000Slice2Cell6
  · exact Row022From000Slice2Cell7
  · exact Row022From000Slice2Cell8
  · exact Row022From000Slice2Cell9
  · exact Row022From000Slice2Cell10
  · exact Row022From000Slice2Cell11
  · exact Row022From000Slice2Cell12
  · exact Row022From000Slice2Cell13
  · exact Row022From000Slice2Cell14
  · exact Row022From000Slice2Cell15

theorem Row022From000Slice3Cell0 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell1 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell2 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell3 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell4 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell5 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell6 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell7 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell8 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell9 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell10 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell11 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell12 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell13 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell14 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell15 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (3 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice3Cell0
  · exact Row022From000Slice3Cell1
  · exact Row022From000Slice3Cell2
  · exact Row022From000Slice3Cell3
  · exact Row022From000Slice3Cell4
  · exact Row022From000Slice3Cell5
  · exact Row022From000Slice3Cell6
  · exact Row022From000Slice3Cell7
  · exact Row022From000Slice3Cell8
  · exact Row022From000Slice3Cell9
  · exact Row022From000Slice3Cell10
  · exact Row022From000Slice3Cell11
  · exact Row022From000Slice3Cell12
  · exact Row022From000Slice3Cell13
  · exact Row022From000Slice3Cell14
  · exact Row022From000Slice3Cell15

theorem Row022From000Slice4Cell0 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell1 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell2 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell3 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell4 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell5 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell6 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell7 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell8 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell9 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell10 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell11 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell12 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell13 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell14 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell15 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (4 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice4Cell0
  · exact Row022From000Slice4Cell1
  · exact Row022From000Slice4Cell2
  · exact Row022From000Slice4Cell3
  · exact Row022From000Slice4Cell4
  · exact Row022From000Slice4Cell5
  · exact Row022From000Slice4Cell6
  · exact Row022From000Slice4Cell7
  · exact Row022From000Slice4Cell8
  · exact Row022From000Slice4Cell9
  · exact Row022From000Slice4Cell10
  · exact Row022From000Slice4Cell11
  · exact Row022From000Slice4Cell12
  · exact Row022From000Slice4Cell13
  · exact Row022From000Slice4Cell14
  · exact Row022From000Slice4Cell15

theorem Row022From000Slice5Cell0 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell1 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell2 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell3 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell4 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell5 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell6 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell7 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell8 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell9 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell10 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell11 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell12 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5Cell13 : Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 116) 22 (indexFromSlice (5 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice5Cell0
  · exact Row022From000Slice5Cell1
  · exact Row022From000Slice5Cell2
  · exact Row022From000Slice5Cell3
  · exact Row022From000Slice5Cell4
  · exact Row022From000Slice5Cell5
  · exact Row022From000Slice5Cell6
  · exact Row022From000Slice5Cell7
  · exact Row022From000Slice5Cell8
  · exact Row022From000Slice5Cell9
  · exact Row022From000Slice5Cell10
  · exact Row022From000Slice5Cell11
  · exact Row022From000Slice5Cell12
  · exact Row022From000Slice5Cell13

theorem Row022From000Tail : ∀ j : Fin 94, Row022From000Claim (indexAfter (n := 116) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2
  · exact Row022From000Slice3
  · exact Row022From000Slice4
  · exact Row022From000Slice5

theorem Row022From000Check : ∀ j : Fin 116, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 116) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 255, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 255, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 767, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 767, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1791, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 927, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04440, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06997, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04446, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v06984, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v04416, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06933, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04434, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06958, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04423, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06901, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v01512, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v05287, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08407, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01670, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v05371, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08441, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01591, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v05245, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08367, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01649, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v05350, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08427, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05378, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08448, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06436, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09208, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06590, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09323, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06597, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09309, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06485, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09249, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06562, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09289, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06611, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v09336, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v05724, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08505, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05800, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08526, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05723, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08503, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05788, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08521, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05764, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08511, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05806, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08530, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v06841, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09393, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06971, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09473, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06977, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09466, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06887, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09430, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06952, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09454, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v06894, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09399, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v06991, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09485, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01510, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07121, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09839, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v01668, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07194, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10014, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v01589, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07173, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09965, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v01647, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v07147, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09930, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07207, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10028, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07684, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10689, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07660, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10640, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07695, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10605, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07670, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10563, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07706, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10703, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07318, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10096, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07389, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10209, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07371, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10175, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v07348, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10162, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v07348, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10109, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v07400, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v10214, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v07903, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10778, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08046, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10922, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08033, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10889, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08006, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10869, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07973, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10856, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07941, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10791, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08059, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10927, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v09832, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11112, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09986, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11247, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09881, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11160, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v09923, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11193, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v10000, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11220, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v10007, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11240, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v10451, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11522, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10661, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11599, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10633, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11522, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v10507, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11567, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10556, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11592, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v10675, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11567, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v10682, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v11592, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v10089, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11337, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10183, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11472, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10129, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11385, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10155, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11418, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10102, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v11298, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10195, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v11445, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10202, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11465, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v10771, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11677, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10896, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11754, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10882, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11677, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v10816, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11722, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10849, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11747, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10784, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v11634, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v10908, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v11722, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v10915, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v11747, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove174)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01667, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01588, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)]
]

noncomputable def Row023From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (0 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (1 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell3 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell4 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell5 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell6 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell7 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell8 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell9 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell10 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell11 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell12 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell13 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell14 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell15 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (2 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2
  · exact Row023From000Slice2Cell3
  · exact Row023From000Slice2Cell4
  · exact Row023From000Slice2Cell5
  · exact Row023From000Slice2Cell6
  · exact Row023From000Slice2Cell7
  · exact Row023From000Slice2Cell8
  · exact Row023From000Slice2Cell9
  · exact Row023From000Slice2Cell10
  · exact Row023From000Slice2Cell11
  · exact Row023From000Slice2Cell12
  · exact Row023From000Slice2Cell13
  · exact Row023From000Slice2Cell14
  · exact Row023From000Slice2Cell15

theorem Row023From000Slice3Cell0 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell1 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell2 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell3 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell4 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell5 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell6 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell7 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell8 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell9 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell10 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell11 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell12 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell13 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell14 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell15 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (3 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice3Cell0
  · exact Row023From000Slice3Cell1
  · exact Row023From000Slice3Cell2
  · exact Row023From000Slice3Cell3
  · exact Row023From000Slice3Cell4
  · exact Row023From000Slice3Cell5
  · exact Row023From000Slice3Cell6
  · exact Row023From000Slice3Cell7
  · exact Row023From000Slice3Cell8
  · exact Row023From000Slice3Cell9
  · exact Row023From000Slice3Cell10
  · exact Row023From000Slice3Cell11
  · exact Row023From000Slice3Cell12
  · exact Row023From000Slice3Cell13
  · exact Row023From000Slice3Cell14
  · exact Row023From000Slice3Cell15

theorem Row023From000Slice4Cell0 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell1 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell2 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell3 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell4 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell5 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell6 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell7 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell8 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell9 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell10 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell11 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell12 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell13 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell14 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell15 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (4 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice4Cell0
  · exact Row023From000Slice4Cell1
  · exact Row023From000Slice4Cell2
  · exact Row023From000Slice4Cell3
  · exact Row023From000Slice4Cell4
  · exact Row023From000Slice4Cell5
  · exact Row023From000Slice4Cell6
  · exact Row023From000Slice4Cell7
  · exact Row023From000Slice4Cell8
  · exact Row023From000Slice4Cell9
  · exact Row023From000Slice4Cell10
  · exact Row023From000Slice4Cell11
  · exact Row023From000Slice4Cell12
  · exact Row023From000Slice4Cell13
  · exact Row023From000Slice4Cell14
  · exact Row023From000Slice4Cell15

theorem Row023From000Slice5Cell0 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell1 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell2 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell3 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell4 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell5 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell6 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell7 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell8 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell9 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell10 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell11 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5Cell12 : Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 116) 23 (indexFromSlice (5 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice5Cell0
  · exact Row023From000Slice5Cell1
  · exact Row023From000Slice5Cell2
  · exact Row023From000Slice5Cell3
  · exact Row023From000Slice5Cell4
  · exact Row023From000Slice5Cell5
  · exact Row023From000Slice5Cell6
  · exact Row023From000Slice5Cell7
  · exact Row023From000Slice5Cell8
  · exact Row023From000Slice5Cell9
  · exact Row023From000Slice5Cell10
  · exact Row023From000Slice5Cell11
  · exact Row023From000Slice5Cell12

theorem Row023From000Tail : ∀ j : Fin 93, Row023From000Claim (indexAfter (n := 116) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2
  · exact Row023From000Slice3
  · exact Row023From000Slice4
  · exact Row023From000Slice5

theorem Row023From000Check : ∀ j : Fin 116, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 116) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end
