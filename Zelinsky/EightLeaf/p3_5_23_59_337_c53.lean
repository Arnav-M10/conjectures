import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p726109 : Nat.Prime 726109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p135851 : Nat.Prime 135851 := by norm_num

theorem p385902426131 : Nat.Prime 385902426131 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (21851, 1), (135851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p135851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p536687 : Nat.Prime 536687 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p90917 : Nat.Prime 90917 := by norm_num

theorem p160377589 : Nat.Prime 160377589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (90917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p90917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11107431058963 : Nat.Prime 11107431058963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (97, 1), (160377589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p160377589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p603913 : Nat.Prime 603913 := by norm_num

theorem p92791 : Nat.Prime 92791 := by norm_num

theorem p1484657 : Nat.Prime 1484657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (92791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p92791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p16269893 : Nat.Prime 16269893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (51487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p51487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p563831 : Nat.Prime 563831 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1229273 : Nat.Prime 1229273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1676728373 : Nat.Prime 1676728373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (1229273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1229273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826643855172731 : Nat.Prime 826643855172731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (7043, 1), (1676728373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1676728373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p1355303 : Nat.Prime 1355303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p52127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p114277 : Nat.Prime 114277 := by norm_num

theorem p2056987 : Nat.Prime 2056987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (114277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p114277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37025767 : Nat.Prime 37025767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2056987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2056987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16512529412059 : Nat.Prime 16512529412059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (239, 1), (311, 1), (37025767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p37025767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18229832470913137 : Nat.Prime 18229832470913137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (23, 1), (16512529412059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p16512529412059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1816301 : Nat.Prime 1816301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1758179369 : Nat.Prime 1758179369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (1816301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1816301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52745381071 : Nat.Prime 52745381071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1758179369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1758179369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812921729197893349 : Nat.Prime 812921729197893349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (2203, 1), (52745381071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p52745381071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180468623881932323479 : Nat.Prime 180468623881932323479 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (37, 1), (812921729197893349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p812921729197893349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758827 : Nat.Prime 758827 := by norm_num

theorem p66776777 : Nat.Prime 66776777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (758827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p758827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p984913 : Nat.Prime 984913 := by norm_num

theorem p153646429 : Nat.Prime 153646429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (984913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p984913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15671935759 : Nat.Prime 15671935759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (153646429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p153646429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370359185856689 : Nat.Prime 370359185856689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (211, 1), (15671935759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p15671935759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p237607 : Nat.Prime 237607 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15764071 : Nat.Prime 15764071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (271, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143105722967519307377 : Nat.Prime 143105722967519307377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (109, 1), (1153, 1), (237607, 1), (15764071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p237607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p15764071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2984221 : Nat.Prime 2984221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89526631 : Nat.Prime 89526631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2984221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2984221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p976853 : Nat.Prime 976853 := by norm_num

theorem p177070235899 : Nat.Prime 177070235899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30211, 1), (976853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p976853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3895545189779 : Nat.Prime 3895545189779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (177070235899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p177070235899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p429224771 : Nat.Prime 429224771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (677, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461845853597 : Nat.Prime 461845853597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (269, 1), (429224771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p429224771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17879900376154259 : Nat.Prime 17879900376154259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1489, 1), (461845853597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p461845853597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p638467 : Nat.Prime 638467 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p1428787 : Nat.Prime 1428787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p26459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4482714679585507 : Nat.Prime 4482714679585507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (638467, 1), (1428787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p638467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1428787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5137191022804991023 : Nat.Prime 5137191022804991023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (4482714679585507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4482714679585507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p62039641 : Nat.Prime 62039641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (39769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p39769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25188094247 : Nat.Prime 25188094247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (62039641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p62039641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p27370967941 : Nat.Prime 27370967941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (47, 2), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985354845877 : Nat.Prime 985354845877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (27370967941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p27370967941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p22514857 : Nat.Prime 22514857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3066883761113 : Nat.Prime 3066883761113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17027, 1), (22514857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p22514857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1047389874560267309 : Nat.Prime 1047389874560267309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12197, 1), (3066883761113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3066883761113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p125887 : Nat.Prime 125887 := by norm_num

theorem p312943 : Nat.Prime 312943 := by norm_num

theorem p24832180648564530677573 : Nat.Prime 24832180648564530677573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (307, 1), (631, 1), (4259, 1), (125887, 1), (312943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p125887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p312943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p4628101 : Nat.Prime 4628101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p15427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6044299907 : Nat.Prime 6044299907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (4628101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4628101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643740932612346229 : Nat.Prime 643740932612346229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (61, 1), (4409, 1), (6044299907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p6044299907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227884290144770565067 : Nat.Prime 227884290144770565067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (643740932612346229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p643740932612346229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13243201 : Nat.Prime 13243201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p20163641 : Nat.Prime 20163641 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669854540073 : Nat.Prime 5669854540073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35149, 1), (20163641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p20163641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125287 : Nat.Prime 125287 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p717305846623 : Nat.Prime 717305846623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1571, 1), (1597, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198467050867038133 : Nat.Prime 198467050867038133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23057, 1), (717305846623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p717305846623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p2016821 : Nat.Prime 2016821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p276982579 : Nat.Prime 276982579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (61, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18997694580941896873 : Nat.Prime 18997694580941896873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (109, 1), (2016821, 1), (276982579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2016821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p276982579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189976945809418968731 : Nat.Prime 189976945809418968731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (18997694580941896873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p18997694580941896873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p421471961 : Nat.Prime 421471961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (89, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842943923 : Nat.Prime 842943923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421471961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p421471961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p329645677 : Nat.Prime 329645677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (257, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3296456771 : Nat.Prime 3296456771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (329645677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p329645677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1848713 : Nat.Prime 1848713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2055768857 : Nat.Prime 2055768857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1848713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1848713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189768195874253989 : Nat.Prime 189768195874253989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (659, 1), (1297, 1), (2055768857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2055768857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p1029751 : Nat.Prime 1029751 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p211403149 : Nat.Prime 211403149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (239, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p6701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693339223491 : Nat.Prime 1693339223491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (211403149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p211403149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p165343 : Nat.Prime 165343 := by norm_num

theorem p101113 : Nat.Prime 101113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p258678731 : Nat.Prime 258678731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (197, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p6911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1464723821545769 : Nat.Prime 1464723821545769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101113, 1), (258678731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p101113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p258678731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709843 : Nat.Prime 709843 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p32302187 : Nat.Prime 32302187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (263, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637903588877 : Nat.Prime 637903588877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4937, 1), (32302187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p32302187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348295359526843 : Nat.Prime 348295359526843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (637903588877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p637903588877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175327 : Nat.Prime 175327 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4223689 : Nat.Prime 4223689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1260752379531329 : Nat.Prime 1260752379531329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (131, 1), (35603, 1), (4223689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p35603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4223689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C53
namespace Lp3_5_23_59_337
theorem r68699 : Closed 6859635 6859776 68699 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (823, 1), (726109, 1), (385902426131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p726109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p385902426131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68713 : Closed 6859635 6859776 68713 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (536687, 1), (11107431058963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p536687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p11107431058963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68729 : Closed 6859635 6859776 68729 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (603913, 1), (1484657, 1), (16269893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p603913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1484657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p16269893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68737 : Closed 6859635 6859776 68737 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (563831, 1), (826643855172731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p563831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p826643855172731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68743 : Closed 6859635 6859776 68743 := by
  apply close_record _ _ _ [(3, 2), (1355303, 1), (18229832470913137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1355303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p18229832470913137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68767 : Closed 6859635 6859776 68767 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (180468623881932323479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p180468623881932323479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68777 : Closed 6859635 6859776 68777 := by
  apply close_record _ _ _ [(3, 2), (66776777, 1), (370359185856689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p66776777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p370359185856689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68813 : Closed 6859635 6859776 68813 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (143105722967519307377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p143105722967519307377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68819 : Closed 6859635 6859776 68819 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (89526631, 1), (3895545189779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p89526631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3895545189779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68879 : Closed 6859635 6859776 68879 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (12277, 1), (17879900376154259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p17879900376154259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68897 : Closed 6859635 6859776 68897 := by
  apply close_record _ _ _ [(3, 2), (4831, 1), (5137191022804991023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5137191022804991023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68899 : Closed 6859635 6859776 68899 := by
  apply close_record _ _ _ [(3, 2), (25188094247, 1), (985354845877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p25188094247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p985354845877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68903 : Closed 6859635 6859776 68903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1823, 1), (1047389874560267309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1047389874560267309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68917 : Closed 6859635 6859776 68917 := by
  apply close_record _ _ _ [(3, 2), (24832180648564530677573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p24832180648564530677573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68927 : Closed 6859635 6859776 68927 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (227884290144770565067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p227884290144770565067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68947 : Closed 6859635 6859776 68947 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (13243201, 1), (5669854540073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p13243201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p5669854540073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68963 : Closed 6859635 6859776 68963 := by
  apply close_record _ _ _ [(3, 2), (125287, 1), (198467050867038133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p125287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p198467050867038133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68993 : Closed 6859635 6859776 68993 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (189976945809418968731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p189976945809418968731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69019 : Closed 6859635 6859776 69019 := by
  apply close_record _ _ _ [(3, 2), (8963, 1), (842943923, 1), (3296456771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p842943923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3296456771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69029 : Closed 6859635 6859776 69029 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2477, 1), (189768195874253989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p189768195874253989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69067 : Closed 6859635 6859776 69067 := by
  apply close_record _ _ _ [(3, 2), (14303, 1), (1029751, 1), (1693339223491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1029751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1693339223491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69073 : Closed 6859635 6859776 69073 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (165343, 1), (1464723821545769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p165343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1464723821545769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69109 : Closed 6859635 6859776 69109 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (709843, 1), (348295359526843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p709843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p348295359526843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69119 : Closed 6859635 6859776 69119 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (175327, 1), (1260752379531329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p175327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C53.p1260752379531329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
