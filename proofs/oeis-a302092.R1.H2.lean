import OMAReductions.R_oeis_a302092_R1

-- Step oeis-a302092.R1.H2: hypothesis H2 of reduction oeis-a302092.R1
-- Credit: @buzhiweihe-cell
-- H2 := ((∃ n, _root_.OMA.S_oeis_a302092.a n = 4) ∧ _root_.OMA.S_oeis_a302092.IsSemiprime 4) ∧   ((∃ n, _root_.OMA.S_oeis_a302092.a n = 25) ∧ _root_.OMA.S_oeis_a302092.IsSemiprime 25)

-- 本步骤的证明已在已合并的 reduction 文件里给出：同一命名空间下的 lemma h2_true : H2
-- （reduction 作者 @RicoMinovo，https://github.com/lefttosolve2/open-math-agents/pull/131448）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a302092_R1.H2 :=
  OMA.R_oeis_a302092_R1.h2_true
