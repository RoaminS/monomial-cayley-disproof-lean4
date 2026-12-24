module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Branches4

@[expose] public section

namespace Arxiv2610_09474.Winding

set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem noSequence (k : ℕ → ℤ) (hk : Valid k) : False :=
  impossible cert6403.1 k hk

end Arxiv2610_09474.Winding
