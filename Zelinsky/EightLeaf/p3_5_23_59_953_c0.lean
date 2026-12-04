import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_953.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p832003 : Nat.Prime 832003 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p392467575943 : Nat.Prime 392467575943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (18097, 1), (30893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p30893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p54277 : Nat.Prime 54277 := by norm_num

theorem p525193 : Nat.Prime 525193 := by norm_num

theorem p2337483837803 : Nat.Prime 2337483837803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (54277, 1), (525193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p54277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p525193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p41599067944852885501 : Nat.Prime 41599067944852885501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (5, 3), (11, 1), (47, 1), (181, 1), (757, 1), (5741, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p127247 : Nat.Prime 127247 := by norm_num

theorem p789617762428687 : Nat.Prime 789617762428687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1453, 1), (22961, 1), (127247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p127247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p372653 : Nat.Prime 372653 := by norm_num

theorem p5379618709 : Nat.Prime 5379618709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (401, 1), (372653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p372653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1839829598479 : Nat.Prime 1839829598479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (5379618709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5379618709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p54357683 : Nat.Prime 54357683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (113719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p113719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44659013160987058177 : Nat.Prime 44659013160987058177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (7, 1), (41, 2), (947, 1), (54357683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p54357683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771503 : Nat.Prime 771503 := by norm_num

theorem p1543007 : Nat.Prime 1543007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (771503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p771503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21602099 : Nat.Prime 21602099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1543007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1543007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p105467 : Nat.Prime 105467 := by norm_num

theorem p2091443093837 : Nat.Prime 2091443093837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (20743, 1), (105467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p105467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p14326541 : Nat.Prime 14326541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p15241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65587 : Nat.Prime 65587 := by norm_num

theorem p854869 : Nat.Prime 854869 := by norm_num

theorem p224273172413 : Nat.Prime 224273172413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65587, 1), (854869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p65587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p854869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p206951 : Nat.Prime 206951 := by norm_num

theorem p521516521 : Nat.Prime 521516521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (206951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p206951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97002072907 : Nat.Prime 97002072907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (521516521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p521516521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582012437443 : Nat.Prime 582012437443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97002072907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p97002072907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11180651 : Nat.Prime 11180651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (103, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p28718089 : Nat.Prime 28718089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (199, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114872357 : Nat.Prime 114872357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28718089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p28718089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p918978857 : Nat.Prime 918978857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (114872357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p114872357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p300736609 : Nat.Prime 300736609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (449, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p166259168893 : Nat.Prime 166259168893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (431, 1), (691, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231661 : Nat.Prime 231661 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p652250788928623 : Nat.Prime 652250788928623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 2), (859, 1), (1973, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p14057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p785017 : Nat.Prime 785017 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p12313999 : Nat.Prime 12313999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (163, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p361441 : Nat.Prime 361441 := by norm_num

theorem p60722089 : Nat.Prime 60722089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (361441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p361441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986996387118659 : Nat.Prime 986996387118659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (31379, 1), (60722089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p60722089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1025029 : Nat.Prime 1025029 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p401987 : Nat.Prime 401987 := by norm_num

theorem p961245785933 : Nat.Prime 961245785933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (107, 1), (151, 1), (401987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p401987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217849 : Nat.Prime 217849 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p3638923 : Nat.Prime 3638923 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184957 : Nat.Prime 184957 := by norm_num

theorem p66584521 : Nat.Prime 66584521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (184957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p184957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p528163 : Nat.Prime 528163 := by norm_num

theorem p12675913 : Nat.Prime 12675913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (528163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p528163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202814609 : Nat.Prime 202814609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12675913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p12675913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18517778570068513 : Nat.Prime 18517778570068513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (7151, 1), (202814609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p202814609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p639157 : Nat.Prime 639157 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1190201 : Nat.Prime 1190201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55643045191960013497 : Nat.Prime 55643045191960013497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (11677, 1), (639157, 1), (1190201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p639157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1190201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49139 : Nat.Prime 49139 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p365461 : Nat.Prime 365461 := by norm_num

theorem p26313193 : Nat.Prime 26313193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (365461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p365461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157879159 : Nat.Prime 157879159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26313193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p26313193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3456287707003139 : Nat.Prime 3456287707003139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (23339, 1), (157879159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p157879159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135119 : Nat.Prime 135119 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p175601 : Nat.Prime 175601 := by norm_num

theorem p1309390976255567 : Nat.Prime 1309390976255567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (6173, 1), (14731, 1), (175601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p175601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p14590769 : Nat.Prime 14590769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (383, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p26986411 : Nat.Prime 26986411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p27259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1022377 : Nat.Prime 1022377 := by norm_num

theorem p4089509 : Nat.Prime 4089509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1022377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1022377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2282166855487 : Nat.Prime 2282166855487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (103, 1), (4089509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p4089509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p185987 : Nat.Prime 185987 := by norm_num

theorem p77370593 : Nat.Prime 77370593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (185987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p185987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023199 : Nat.Prime 1023199 := by norm_num

theorem p12585347701 : Nat.Prime 12585347701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1), (1023199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1023199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p588509 : Nat.Prime 588509 := by norm_num

theorem p820711 : Nat.Prime 820711 := by norm_num

theorem p4924267 : Nat.Prime 4924267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (820711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p820711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5795950895807 : Nat.Prime 5795950895807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (588509, 1), (4924267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p588509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p4924267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_953.C0
namespace Lp3_5_23_59_953
theorem r977 : Closed 19398315 19436032 977 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (832003, 1), (392467575943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p832003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p392467575943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 19398315 19436032 983 := by
  apply close_record _ _ _ [(3, 1), (3851, 1), (13477, 1), (2337483837803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2337483837803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 19398315 19436032 997 := by
  apply close_record _ _ _ [(3, 2), (41599067944852885501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p41599067944852885501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 19398315 19436032 1009 := by
  apply close_record _ _ _ [(3, 2), (53959, 1), (789617762428687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p53959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p789617762428687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 19398315 19436032 1019 := by
  apply close_record _ _ _ [(3, 1), (3541, 1), (20011, 1), (1839829598479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1839829598479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 19398315 19436032 1033 := by
  apply close_record _ _ _ [(3, 2), (44659013160987058177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p44659013160987058177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 19398315 19436032 1039 := by
  apply close_record _ _ _ [(3, 2), (21602099, 1), (2091443093837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p21602099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2091443093837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 19398315 19436032 1049 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (14326541, 1), (224273172413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p14326541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p224273172413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 19398315 19436032 1069 := by
  apply close_record _ _ _ [(3, 2), (8089, 1), (10159, 1), (582012437443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p582012437443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 19398315 19436032 1087 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (11180651, 1), (918978857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p11180651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p918978857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 19398315 19436032 1093 := by
  apply close_record _ _ _ [(3, 2), (300736609, 1), (166259168893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p300736609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p166259168893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 19398315 19436032 1097 := by
  apply close_record _ _ _ [(3, 1), (231661, 1), (652250788928623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p231661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p652250788928623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 19398315 19436032 1103 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (26921, 1), (785017, 1), (12313999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p26921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p785017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p12313999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 19398315 19436032 1109 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1613, 1), (986996387118659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p986996387118659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 19398315 19436032 1117 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1025029, 1), (961245785933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1025029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p961245785933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 19398315 19436032 1123 := by
  apply close_record _ _ _ [(3, 2), (217849, 1), (3638923, 1), (66584521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p217849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3638923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p66584521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 19398315 19436032 1129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (18517778570068513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p18517778570068513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 19398315 19436032 1153 := by
  apply close_record _ _ _ [(3, 2), (55643045191960013497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p55643045191960013497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 19398315 19436032 1163 := by
  apply close_record _ _ _ [(3, 1), (49139, 1), (3456287707003139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p49139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3456287707003139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 19398315 19436032 1187 := by
  apply close_record _ _ _ [(3, 1), (135119, 1), (1309390976255567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p135119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p1309390976255567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 19398315 19436032 1193 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (173, 1), (3469, 1), (146833, 1), (14590769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p14590769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 19398315 19436032 1213 := by
  apply close_record _ _ _ [(3, 2), (26986411, 1), (2282166855487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p26986411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p2282166855487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 19398315 19436032 1217 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (77370593, 1), (12585347701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p77370593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p12585347701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 19398315 19436032 1223 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (137, 1), (4463, 1), (5795950895807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C0.p5795950895807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_953
end Zelinsky.Eight
