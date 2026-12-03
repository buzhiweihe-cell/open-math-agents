import OMAReductions.R_Erdos1152_erdos_1152_R1_H2_R2

-- Step Erdos1152.erdos_1152.R1.H2.R2.H1: hypothesis H1 of reduction Erdos1152.erdos_1152.R1.H2.R2
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件 reductions/Erdos1152.erdos_1152.R1.H2.R2.lean 里给出：
-- 同一命名空间下的 theorem finite_alternation_obstruction : H1。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_Erdos1152_erdos_1152_R1_H2_R2.H1 :=
  OMA.R_Erdos1152_erdos_1152_R1_H2_R2.finite_alternation_obstruction
