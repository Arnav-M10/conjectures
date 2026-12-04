import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p425291 : Nat.Prime 425291 := by norm_num

theorem p85058201 : Nat.Prime 85058201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (425291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p425291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222617045519633 : Nat.Prime 222617045519633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (4421, 1), (85058201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p85058201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p21355627 : Nat.Prime 21355627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p21313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p726091319 : Nat.Prime 726091319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (21355627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p21355627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p295774249 : Nat.Prime 295774249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (29, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11437590208831 : Nat.Prime 11437590208831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1289, 1), (295774249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p295774249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p1398823407704221 : Nat.Prime 1398823407704221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (739, 1), (29179, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p97859 : Nat.Prime 97859 := by norm_num

theorem p17984527021 : Nat.Prime 17984527021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1021, 1), (97859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p97859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p389149 : Nat.Prime 389149 := by norm_num

theorem p462911414653 : Nat.Prime 462911414653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (191, 1), (389149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p389149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p126743 : Nat.Prime 126743 := by norm_num

theorem p24334657 : Nat.Prime 24334657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (126743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p126743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97338629 : Nat.Prime 97338629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24334657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p24334657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3559868339789 : Nat.Prime 3559868339789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (223, 1), (97338629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p97338629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1245847122875956331 : Nat.Prime 1245847122875956331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (443, 1), (3559868339789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3559868339789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p36320351 : Nat.Prime 36320351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (66037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p66037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p8884619 : Nat.Prime 8884619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (97, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137231233 : Nat.Prime 1137231233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (8884619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p8884619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p357653 : Nat.Prime 357653 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p1175561 : Nat.Prime 1175561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64969 : Nat.Prime 64969 := by norm_num

theorem p16242251 : Nat.Prime 16242251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (64969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p64969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32484503 : Nat.Prime 32484503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16242251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p16242251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229125088987099 : Nat.Prime 229125088987099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1175561, 1), (32484503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1175561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p32484503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23370759076684099 : Nat.Prime 23370759076684099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (229125088987099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p229125088987099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p131381 : Nat.Prime 131381 := by norm_num

theorem p25225153 : Nat.Prime 25225153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (131381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p131381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8184704493299 : Nat.Prime 8184704493299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3061, 1), (25225153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p25225153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3918492753802842643 : Nat.Prime 3918492753802842643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11399, 1), (8184704493299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p8184704493299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182239 : Nat.Prime 182239 := by norm_num

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p25832273 : Nat.Prime 25832273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p55673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p1783192877 : Nat.Prime 1783192877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15319, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p66049409 : Nat.Prime 66049409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (83, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12128256678217 : Nat.Prime 12128256678217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1093, 1), (66049409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p66049409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p576101 : Nat.Prime 576101 := by norm_num

theorem p3099928194514592239 : Nat.Prime 3099928194514592239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (14009, 1), (47881, 1), (576101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p47881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p576101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p7872937 : Nat.Prime 7872937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3481399 : Nat.Prime 3481399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (269, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4191604397 : Nat.Prime 4191604397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (3481399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3481399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3108901 : Nat.Prime 3108901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p81563 : Nat.Prime 81563 := by norm_num

theorem p2120639 : Nat.Prime 2120639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (81563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p81563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70540935697 : Nat.Prime 70540935697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (2120639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2120639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21444444451889 : Nat.Prime 21444444451889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (70540935697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p70540935697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p9744851 : Nat.Prime 9744851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19489703 : Nat.Prime 19489703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9744851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p9744851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4217117 : Nat.Prime 4217117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (71, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366345909 : Nat.Prime 1366345909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (4217117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p4217117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10605576945659 : Nat.Prime 10605576945659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3881, 1), (1366345909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1366345909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p124433 : Nat.Prime 124433 := by norm_num

theorem p8479858098303091646593 : Nat.Prime 8479858098303091646593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (29, 1), (41, 2), (199, 1), (3719, 1), (4919, 1), (124433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p124433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p154943 : Nat.Prime 154943 := by norm_num

theorem p8487626203344749331547 : Nat.Prime 8487626203344749331547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (41, 1), (149, 1), (173, 1), (1697, 1), (14503, 1), (154943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p154943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p46934707 : Nat.Prime 46934707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (67, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469347071 : Nat.Prime 469347071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (46934707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p46934707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p25640677 : Nat.Prime 25640677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (173, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2307660931 : Nat.Prime 2307660931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (25640677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p25640677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18133599595799 : Nat.Prime 18133599595799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3929, 1), (2307660931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2307660931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p657047 : Nat.Prime 657047 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p11477027 : Nat.Prime 11477027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (27457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p27457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93598223728846829 : Nat.Prime 93598223728846829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1), (657047, 1), (11477027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p657047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11477027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9734215267800070217 : Nat.Prime 9734215267800070217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (93598223728846829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p93598223728846829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p225696019 : Nat.Prime 225696019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (241, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p48377723 : Nat.Prime 48377723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p17669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96755447 : Nat.Prime 96755447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48377723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p48377723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37893883795763 : Nat.Prime 37893883795763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (11519, 1), (96755447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p96755447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p843553 : Nat.Prime 843553 := by norm_num

theorem p79293983 : Nat.Prime 79293983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (843553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p843553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2061643559 : Nat.Prime 2061643559 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (13, 1), (79293983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p79293983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10298544563421173 : Nat.Prime 10298544563421173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43063, 1), (2061643559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2061643559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79978497079528829519 : Nat.Prime 79978497079528829519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (353, 1), (10298544563421173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p10298544563421173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p31475599 : Nat.Prime 31475599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (193, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6345337 : Nat.Prime 6345337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (419, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304576177 : Nat.Prime 304576177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6345337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p6345337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14010504143 : Nat.Prime 14010504143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (304576177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p304576177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p29302723 : Nat.Prime 29302723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (277, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p585337 : Nat.Prime 585337 := by norm_num

theorem p2341349 : Nat.Prime 2341349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (585337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p585337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17742742723 : Nat.Prime 17742742723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (421, 1), (2341349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2341349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292932682356731 : Nat.Prime 292932682356731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (127, 1), (17742742723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p17742742723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p137659 : Nat.Prime 137659 := by norm_num

theorem p181301 : Nat.Prime 181301 := by norm_num

theorem p7237737164111 : Nat.Prime 7237737164111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (137659, 1), (181301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p137659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p181301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5616484039350137 : Nat.Prime 5616484039350137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (7237737164111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7237737164111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p1950761 : Nat.Prime 1950761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62424353 : Nat.Prime 62424353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1950761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1950761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124848707 : Nat.Prime 124848707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62424353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p62424353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2525959 : Nat.Prime 2525959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69108126538277 : Nat.Prime 69108126538277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (51427, 1), (2525959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2525959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C23
namespace Lp3_5_23_53_1153
theorem r12959 : Closed 21082605 21086208 12959 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (13417, 1), (222617045519633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p222617045519633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12967 : Closed 21082605 21086208 12967 := by
  apply close_record _ _ _ [(3, 2), (726091319, 1), (11437590208831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p726091319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p11437590208831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12979 : Closed 21082605 21086208 12979 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (2467, 1), (1398823407704221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1398823407704221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12983 : Closed 21082605 21086208 12983 := by
  apply close_record _ _ _ [(3, 2), (17984527021, 1), (462911414653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p17984527021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p462911414653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13003 : Closed 21082605 21086208 13003 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (1245847122875956331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1245847122875956331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13007 : Closed 21082605 21086208 13007 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2003, 1), (36320351, 1), (1137231233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p36320351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1137231233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13009 : Closed 21082605 21086208 13009 := by
  apply close_record _ _ _ [(3, 2), (357653, 1), (23370759076684099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p357653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p23370759076684099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 21082605 21086208 13033 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (3918492753802842643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3918492753802842643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 21082605 21086208 13037 := by
  apply close_record _ _ _ [(3, 2), (182239, 1), (25832273, 1), (1783192877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p182239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p25832273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p1783192877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 21082605 21086208 13043 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2017, 1), (3541, 1), (12128256678217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p12128256678217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 21082605 21086208 13049 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (3099928194514592239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3099928194514592239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 21082605 21086208 13063 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2011, 1), (7872937, 1), (4191604397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p7872937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p4191604397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 21082605 21086208 13093 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3108901, 1), (21444444451889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3108901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p21444444451889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13099 : Closed 21082605 21086208 13099 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19489703, 1), (10605576945659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p19489703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p10605576945659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 21082605 21086208 13103 := by
  apply close_record _ _ _ [(3, 2), (8479858098303091646593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p8479858098303091646593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13109 : Closed 21082605 21086208 13109 := by
  apply close_record _ _ _ [(3, 2), (8487626203344749331547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p8487626203344749331547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13127 : Closed 21082605 21086208 13127 := by
  apply close_record _ _ _ [(3, 2), (469347071, 1), (18133599595799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p469347071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p18133599595799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 21082605 21086208 13147 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (9734215267800070217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p9734215267800070217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 21082605 21086208 13159 := by
  apply close_record _ _ _ [(3, 2), (225696019, 1), (37893883795763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p225696019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p37893883795763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 21082605 21086208 13163 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (79978497079528829519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p79978497079528829519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 21082605 21086208 13177 := by
  apply close_record _ _ _ [(3, 2), (19447, 1), (31475599, 1), (14010504143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p31475599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p14010504143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 21082605 21086208 13183 := by
  apply close_record _ _ _ [(3, 2), (29302723, 1), (292932682356731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p29302723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p292932682356731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 21082605 21086208 13187 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (2239, 1), (5616484039350137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p5616484039350137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 21082605 21086208 13217 := by
  apply close_record _ _ _ [(3, 2), (124848707, 1), (69108126538277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p124848707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C23.p69108126538277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
