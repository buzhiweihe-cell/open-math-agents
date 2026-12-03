import OMAReductions.R_oeis_a024206_R3

-- Step oeis-a024206.R3.H1: hypothesis H1 of reduction oeis-a024206.R3
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件里给出：同一命名空间下的 theorem finite_check : H1
-- （reduction 作者 @hafidh561，https://github.com/lefttosolve2/open-math-agents/pull/134498）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a024206_R3.H1 :=
  OMA.R_oeis_a024206_R3.finite_check
