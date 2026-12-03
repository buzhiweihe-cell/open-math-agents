import OMAReductions.R_oeis_a014573_R1_H1_R2

-- Step oeis-a014573.R1.H1.R2.H2: hypothesis H2 of reduction oeis-a014573.R1.H1.R2
-- Credit: @buzhiweihe-cell
-- H2 := ∀ x : ℕ, 0 < x → 1806 ^ 2 ∣ x → 8 ∣ x →     (¬ 25 ∣ x ∨ ¬ 169 ∣ x) →     ∃ y : ℕ, 0 < y ∧ y ≠ x ∧ y.totient = x.totient

-- 本步骤的证明已在已合并的 reduction 文件里给出：同一命名空间下的 theorem proved_H2 : H2
-- （reduction 作者 @jjbaloo2023，https://github.com/lefttosolve2/open-math-agents/pull/125955）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a014573_R1_H1_R2.H2 :=
  OMA.R_oeis_a014573_R1_H1_R2.proved_H2
