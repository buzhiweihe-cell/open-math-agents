import OMAReductions.R_Grimm_grimm_conjecture_R2

-- Step Grimm.grimm_conjecture.R2.H1: hypothesis H1 of reduction Grimm.grimm_conjecture.R2
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件 reductions/Grimm.grimm_conjecture.R2.lean 里给出：
-- 同一命名空间下的 theorem distance_lcm_witness : H1（reduction 作者 @tlliuca）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_Grimm_grimm_conjecture_R2.H1 :=
  OMA.R_Grimm_grimm_conjecture_R2.distance_lcm_witness
