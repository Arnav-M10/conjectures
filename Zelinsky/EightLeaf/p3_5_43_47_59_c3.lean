import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_59.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1344053 : Nat.Prime 1344053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p5021729 : Nat.Prime 5021729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p6823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p14458807205257 : Nat.Prime 14458807205257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (311, 1), (359, 1), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p24197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1707977 : Nat.Prime 1707977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448946702732645321 : Nat.Prime 448946702732645321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (2551, 1), (52571, 1), (1707977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p52571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1707977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p1058423 : Nat.Prime 1058423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p14303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2875987 : Nat.Prime 2875987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6088021577003 : Nat.Prime 6088021577003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1058423, 1), (2875987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1058423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2875987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p160775761 : Nat.Prime 160775761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p73571 : Nat.Prime 73571 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p93078467 : Nat.Prime 93078467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (593, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113537 : Nat.Prime 113537 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p5895607 : Nat.Prime 5895607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448066133 : Nat.Prime 448066133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5895607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5895607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53767935961 : Nat.Prime 53767935961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (448066133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p448066133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p686801 : Nat.Prime 686801 := by norm_num

theorem p12362419 : Nat.Prime 12362419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (686801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p686801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565507 : Nat.Prime 565507 := by norm_num

theorem p47502589 : Nat.Prime 47502589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (565507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p565507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42372309389 : Nat.Prime 42372309389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (47502589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p47502589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p591193 : Nat.Prime 591193 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7190437 : Nat.Prime 7190437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1190262085975481 : Nat.Prime 1190262085975481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (591193, 1), (7190437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p591193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p7190437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p129546053827 : Nat.Prime 129546053827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1453, 1), (57373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p57373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33749 : Nat.Prime 33749 := by norm_num

theorem p112384171 : Nat.Prime 112384171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (33749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p33749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191929 : Nat.Prime 191929 := by norm_num

theorem p15738179 : Nat.Prime 15738179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (191929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p191929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4847359133 : Nat.Prime 4847359133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (15738179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p15738179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59.C3
namespace Lp3_5_43_47_59
theorem r1109 : Closed 1788585 1792896 1109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5897, 1), (1344053, 1), (5021729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1344053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p5021729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 1788585 1792896 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (139, 1), (14458807205257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p14458807205257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 1788585 1792896 1123 := by
  apply close_record _ _ _ [(3, 2), (448946702732645321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p448946702732645321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 1788585 1792896 1153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (191, 1), (6088021577003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p6088021577003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 1788585 1792896 1163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9521, 1), (24197, 1), (160775761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p160775761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 1788585 1792896 1187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6659, 1), (73571, 1), (93078467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p73571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p93078467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 1788585 1792896 1193 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (113537, 1), (53767935961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p113537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p53767935961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 1788585 1792896 1213 := by
  apply close_record _ _ _ [(3, 2), (12362419, 1), (42372309389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p12362419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p42372309389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 1788585 1792896 1217 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1190262085975481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p1190262085975481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 1788585 1792896 1229 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (29863, 1), (129546053827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p129546053827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 1788585 1792896 1237 := by
  apply close_record _ _ _ [(3, 2), (112384171, 1), (4847359133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p112384171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C3.p4847359133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59
end Zelinsky.Eight
