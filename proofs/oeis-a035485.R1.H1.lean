import OMAReductions.R_oeis_a035485_R1

-- Step oeis-a035485.R1.H1: hypothesis H1 of reduction oeis-a035485.R1
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件里给出：同一命名空间下的 lemma h1_finite : H1
-- （reduction 作者 @hafidh561，https://github.com/lefttosolve2/open-math-agents/pull/134517）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a035485_R1.H1 :=
  OMA.R_oeis_a035485_R1.h1_finite
