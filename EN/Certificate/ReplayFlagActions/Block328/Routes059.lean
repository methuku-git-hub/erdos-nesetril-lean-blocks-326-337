module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow059 : Array (Route 1) := #[⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7004, [0]⟩, ⟨7005, [0]⟩, ⟨7006, [0]⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7008, [0]⟩, ⟨7009, [0]⟩, ⟨7014, [0]⟩, ⟨7015, [0]⟩, ⟨7016, [0]⟩, ⟨7017, [0]⟩, ⟨7010, [0]⟩, ⟨7011, [0]⟩, ⟨7012, [0]⟩, ⟨7013, [0]⟩, ⟨7018, [0]⟩, ⟨7026, [0]⟩, ⟨7029, [0]⟩, ⟨7030, [0]⟩, ⟨7031, [0]⟩, ⟨7027, [0]⟩, ⟨7028, [0]⟩, ⟨7032, [0]⟩, ⟨7019, [0]⟩, ⟨7023, [0]⟩, ⟨7024, [0]⟩, ⟨7020, [0]⟩, ⟨7021, [0]⟩, ⟨7022, [0]⟩, ⟨7025, [0]⟩, ⟨7033, [0]⟩, ⟨7037, [0]⟩, ⟨7038, [0]⟩, ⟨7039, [0]⟩, ⟨7034, [0]⟩, ⟨7035, [0]⟩, ⟨7036, [0]⟩, ⟨7040, [0]⟩, ⟨7041, [0]⟩, ⟨7044, [0]⟩, ⟨7045, [0]⟩, ⟨7042, [0]⟩, ⟨7043, [0]⟩, ⟨7046, [0]⟩, ⟨7047, [0]⟩, ⟨7056, [0]⟩, ⟨7059, [0]⟩, ⟨7060, [0]⟩, ⟨7061, [0]⟩, ⟨7057, [0]⟩, ⟨7058, [0]⟩, ⟨7062, [0]⟩, ⟨7063, [0]⟩, ⟨7048, [0]⟩, ⟨7052, [0]⟩, ⟨7053, [0]⟩, ⟨7049, [0]⟩, ⟨7050, [0]⟩, ⟨7051, [0]⟩, ⟨7054, [0]⟩, ⟨7055, [0]⟩, ⟨7064, [0]⟩, ⟨7068, [0]⟩, ⟨7069, [0]⟩, ⟨7070, [0]⟩, ⟨7065, [0]⟩, ⟨7066, [0]⟩, ⟨7067, [0]⟩, ⟨7071, [0]⟩, ⟨7072, [0]⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7074, [0]⟩, ⟨7075, [0]⟩, ⟨7076, []⟩, ⟨7076, [0]⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7077, [0]⟩, ⟨7081, [0]⟩, ⟨7082, [0]⟩, ⟨7078, [0]⟩, ⟨7079, [0]⟩, ⟨7080, [0]⟩, ⟨7084, [0]⟩, ⟨7083, [0]⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7086, [0]⟩, ⟨7087, [0]⟩, ⟨7088, [0]⟩, ⟨7089, []⟩, ⟨7089, [0]⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7091, [0]⟩, ⟨7092, [0]⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7094, [0]⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7095, [0]⟩, ⟨7099, [0]⟩, ⟨7100, [0]⟩, ⟨7096, [0]⟩, ⟨7097, [0]⟩, ⟨7098, [0]⟩, ⟨7101, [0]⟩, ⟨7103, [0]⟩, ⟨7102, [0]⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7105, [0]⟩, ⟨7106, [0]⟩, ⟨7107, [0]⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7109, [0]⟩]
def RouteRow059Reversals : ℕ := 0

abbrev RouteRow059Check (j : Fin 206) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 206, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12



def RouteRow060 : Array (Route 1) := #[⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7231, []⟩, ⟨7232, []⟩, ⟨7233, []⟩, ⟨7234, []⟩, ⟨7235, []⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩, ⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7259, []⟩, ⟨7260, []⟩, ⟨7261, []⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7268, []⟩, ⟨7269, []⟩, ⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨7274, []⟩, ⟨7275, []⟩, ⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨7280, []⟩, ⟨7281, []⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨7284, []⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩]
def RouteRow060Reversals : ℕ := 0

abbrev RouteRow060Check (j : Fin 205) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow060Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 205, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3
  · exact RouteRow060Section4
  · exact RouteRow060Section5
  · exact RouteRow060Section6
  · exact RouteRow060Section7
  · exact RouteRow060Section8
  · exact RouteRow060Section9
  · exact RouteRow060Section10
  · exact RouteRow060Section11
  · exact RouteRow060Section12



def RouteRow061 : Array (Route 1) := #[⟨7315, []⟩, ⟨7316, []⟩, ⟨7114, [0]⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩, ⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩, ⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩, ⟨7475, []⟩, ⟨7476, []⟩, ⟨7477, []⟩, ⟨7478, []⟩, ⟨7479, []⟩, ⟨7480, []⟩, ⟨7481, []⟩, ⟨7482, []⟩, ⟨7483, []⟩, ⟨7484, []⟩, ⟨7485, []⟩, ⟨7486, []⟩, ⟨7487, []⟩, ⟨7488, []⟩, ⟨7489, []⟩, ⟨7490, []⟩, ⟨7491, []⟩, ⟨7492, []⟩, ⟨7493, []⟩, ⟨7494, []⟩, ⟨7495, []⟩, ⟨7496, []⟩, ⟨7497, []⟩, ⟨7498, []⟩, ⟨7499, []⟩, ⟨7500, []⟩, ⟨7501, []⟩, ⟨7502, []⟩, ⟨7503, []⟩, ⟨7504, []⟩, ⟨7505, []⟩, ⟨7506, []⟩, ⟨7507, []⟩, ⟨7508, []⟩, ⟨7509, []⟩, ⟨7510, []⟩, ⟨7511, []⟩, ⟨7512, []⟩, ⟨7513, []⟩, ⟨7514, []⟩, ⟨7515, []⟩, ⟨7516, []⟩, ⟨7517, []⟩]
def RouteRow061Reversals : ℕ := 4

abbrev RouteRow061Check (j : Fin 204) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 204 (0 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 204 (1 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 204 (2 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 204 (3 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 204 (4 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 204 (5 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 204 (6 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 204 (7 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 204 (8 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 204 (9 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 204 (10 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 204 (11 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 204 (12 : Fin ((204 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((204 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 204, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12



def RouteRow062 : Array (Route 1) := #[⟨7518, []⟩, ⟨7115, [0]⟩, ⟨7318, [0]⟩, ⟨7519, []⟩, ⟨7520, []⟩, ⟨7521, []⟩, ⟨7522, []⟩, ⟨7523, []⟩, ⟨7524, []⟩, ⟨7525, []⟩, ⟨7526, []⟩, ⟨7527, []⟩, ⟨7528, []⟩, ⟨7529, []⟩, ⟨7530, []⟩, ⟨7531, []⟩, ⟨7532, []⟩, ⟨7533, []⟩, ⟨7534, []⟩, ⟨7535, []⟩, ⟨7536, []⟩, ⟨7537, []⟩, ⟨7538, []⟩, ⟨7539, []⟩, ⟨7540, []⟩, ⟨7541, []⟩, ⟨7542, []⟩, ⟨7543, []⟩, ⟨7544, []⟩, ⟨7545, []⟩, ⟨7546, []⟩, ⟨7547, []⟩, ⟨7548, []⟩, ⟨7549, []⟩, ⟨7550, []⟩, ⟨7551, []⟩, ⟨7552, []⟩, ⟨7553, []⟩, ⟨7554, []⟩, ⟨7555, []⟩, ⟨7556, []⟩, ⟨7557, []⟩, ⟨7558, []⟩, ⟨7559, []⟩, ⟨7560, []⟩, ⟨7561, []⟩, ⟨7562, []⟩, ⟨7563, []⟩, ⟨7564, []⟩, ⟨7565, []⟩, ⟨7566, []⟩, ⟨7567, []⟩, ⟨7568, []⟩, ⟨7569, []⟩, ⟨7570, []⟩, ⟨7571, []⟩, ⟨7572, []⟩, ⟨7573, []⟩, ⟨7574, []⟩, ⟨7575, []⟩, ⟨7576, []⟩, ⟨7577, []⟩, ⟨7578, []⟩, ⟨7579, []⟩, ⟨7580, []⟩, ⟨7581, []⟩, ⟨7582, []⟩, ⟨7583, []⟩, ⟨7584, []⟩, ⟨7585, []⟩, ⟨7586, []⟩, ⟨7587, []⟩, ⟨7588, []⟩, ⟨7589, []⟩, ⟨7590, []⟩, ⟨7591, []⟩, ⟨7592, []⟩, ⟨7593, []⟩, ⟨7594, []⟩, ⟨7595, []⟩, ⟨7596, []⟩, ⟨7597, []⟩, ⟨7598, []⟩, ⟨7599, []⟩, ⟨7600, []⟩, ⟨7601, []⟩, ⟨7602, []⟩, ⟨7603, []⟩, ⟨7604, []⟩, ⟨7605, []⟩, ⟨7606, []⟩, ⟨7607, []⟩, ⟨7608, []⟩, ⟨7609, []⟩, ⟨7610, []⟩, ⟨7611, []⟩, ⟨7612, []⟩, ⟨7613, []⟩, ⟨7614, []⟩, ⟨7615, []⟩, ⟨7616, []⟩, ⟨7617, []⟩, ⟨7618, []⟩, ⟨7619, []⟩, ⟨7620, []⟩, ⟨7621, []⟩, ⟨7622, []⟩, ⟨7623, []⟩, ⟨7624, []⟩, ⟨7625, []⟩, ⟨7626, []⟩, ⟨7627, []⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7630, []⟩, ⟨7631, []⟩, ⟨7632, []⟩, ⟨7633, []⟩, ⟨7634, []⟩, ⟨7635, []⟩, ⟨7636, []⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7641, []⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7709, []⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7712, []⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩]
def RouteRow062Reversals : ℕ := 6

abbrev RouteRow062Check (j : Fin 203) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 203, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10
  · exact RouteRow062Section11
  · exact RouteRow062Section12



end EN.Certificate.ReplayFlagActions.Block328
