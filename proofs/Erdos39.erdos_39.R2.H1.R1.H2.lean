import OMAReductions.R_Erdos39_erdos_39_R2_H1_R1

-- Step Erdos39.erdos_39.R2.H1.R1.H2: hypothesis H2 of reduction Erdos39.erdos_39.R2.H1.R1
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件 reductions/Erdos39.erdos_39.R2.H1.R1.lean 里给出：
-- 同一命名空间下的 theorem envelope_subexponential : H2（reduction 作者 @DataCraftsmanAU）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_Erdos39_erdos_39_R2_H1_R1.H2 :=
  OMA.R_Erdos39_erdos_39_R2_H1_R1.envelope_subexponential
