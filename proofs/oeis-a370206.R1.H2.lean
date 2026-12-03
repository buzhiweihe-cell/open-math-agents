import OMAReductions.R_oeis_a370206_R1

-- Step oeis-a370206.R1.H2: hypothesis H2 of reduction oeis-a370206.R1
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件 reductions/oeis-a370206.R1.lean 里给出：
-- 同一命名空间下的 theorem diagonal_iff_prime_shape : H2。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a370206_R1.H2 :=
  OMA.R_oeis_a370206_R1.diagonal_iff_prime_shape
