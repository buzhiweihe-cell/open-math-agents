import OMAReductions.R_oeis_a256908_R1

-- Step oeis-a256908.R1.H1: hypothesis H1 of reduction oeis-a256908.R1
-- Credit: @buzhiweihe-cell

-- 本步骤的证明已在已合并的 reduction 文件里给出：同一命名空间下的 theorem first_hypothesis : H1
-- （reduction 作者 @jh005479-sudo，https://github.com/lefttosolve2/open-math-agents/pull/172273）。
-- 这里只是把它接到该步骤的目标上，不改动其内容。

theorem OMA.solution : OMA.R_oeis_a256908_R1.H1 :=
  OMA.R_oeis_a256908_R1.first_hypothesis
