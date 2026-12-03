import OMAReductions.R_OeisA103662_conjecture_variants_a_40_R1_H2_R2

-- Step OeisA103662.conjecture.variants.a_40.R1.H2.R2.H1: hypothesis H1 of reduction OeisA103662.conjecture.variants.a_40.R1.H2.R2
-- Credit: @buzhiweihe-cell
-- H1 := ∀ j b : ℕ, 10 ^ j ≤ b → b < 10 ^ (j + 1) → 0 ∉ Nat.digits 10 (b ^ 40) →     ∃ (e : Fin 40) (w : Fin (j + 1) → Fin 9),       let q := Nat.ofDigits 10 (List.ofFn fun i => (w i).val + 1)       let W := 10 ^ (39 * j + e.val)       10 ^ j ≤ q ∧ b ^ 40 / W = q ∧ Nat.nthRoot 40 ((q + 1) * W - 1) = b

-- 本步骤的证明已在已合并的 reduction 文件里给出：同一命名空间下的 theorem prefix_cover : H1
-- （reduction 作者 @romius，https://github.com/lefttosolve2/open-math-agents/pull/110536）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_OeisA103662_conjecture_variants_a_40_R1_H2_R2.H1 :=
  OMA.R_OeisA103662_conjecture_variants_a_40_R1_H2_R2.prefix_cover
