import OMAReductions.R_oeis_a066722_R1

-- Step oeis-a066722.R1.H2: hypothesis H2 of reduction oeis-a066722.R1
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件 reductions/oeis-a066722.R1.lean 里给出：
-- 同一命名空间下的 lemma h2_true : H2（reduction 作者 @RicoMinovo）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a066722_R1.H2 :=
  OMA.R_oeis_a066722_R1.h2_true
