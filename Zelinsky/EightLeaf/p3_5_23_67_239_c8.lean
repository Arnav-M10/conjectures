import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_239.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p165947 : Nat.Prime 165947 := by norm_num

theorem p229979 : Nat.Prime 229979 := by norm_num

theorem p37376314844987995889 : Nat.Prime 37376314844987995889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (151, 1), (857, 1), (165947, 1), (229979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p165947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p229979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p175128983 : Nat.Prime 175128983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (113, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p5782066271 : Nat.Prime 5782066271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (683, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p15973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p7140563 : Nat.Prime 7140563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p24967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37601914548282360919 : Nat.Prime 37601914548282360919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (859, 1), (1109, 1), (31769, 1), (7140563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p31769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7140563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p370693 : Nat.Prime 370693 := by norm_num

theorem p3706931 : Nat.Prime 3706931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (370693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p370693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p25275353 : Nat.Prime 25275353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (263, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936939895716431 : Nat.Prime 936939895716431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (3706931, 1), (25275353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3706931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p25275353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p272347 : Nat.Prime 272347 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p2628378439 : Nat.Prime 2628378439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (89, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p621187373 : Nat.Prime 621187373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2647, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211369 : Nat.Prime 211369 := by norm_num

theorem p59183321 : Nat.Prime 59183321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (211369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p211369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31367160131 : Nat.Prime 31367160131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (59183321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p59183321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62734320263 : Nat.Prime 62734320263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31367160131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p31367160131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p443077 : Nat.Prime 443077 := by norm_num

theorem p1678506826793 : Nat.Prime 1678506826793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (24923, 1), (443077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p443077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p297391 : Nat.Prime 297391 := by norm_num

theorem p5058620911 : Nat.Prime 5058620911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (297391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p297391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105988225327273 : Nat.Prime 105988225327273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (97, 1), (5058620911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5058620911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p95987 : Nat.Prime 95987 := by norm_num

theorem p4799351 : Nat.Prime 4799351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (95987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p95987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38394809 : Nat.Prime 38394809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4799351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p4799351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2363941 : Nat.Prime 2363941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99285523 : Nat.Prime 99285523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2363941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2363941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p992855231 : Nat.Prime 992855231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (99285523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p99285523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527921 : Nat.Prime 527921 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p19977718837 : Nat.Prime 19977718837 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (59, 1), (67, 1), (113, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140453 : Nat.Prime 140453 := by norm_num

theorem p571453 : Nat.Prime 571453 := by norm_num

theorem p2285813 : Nat.Prime 2285813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p571453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p126303167 : Nat.Prime 126303167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p14683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1377349 : Nat.Prime 1377349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41937522353 : Nat.Prime 41937522353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (173, 1), (1377349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1377349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006500536473 : Nat.Prime 1006500536473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41937522353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p41937522353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p992449788983836921 : Nat.Prime 992449788983836921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (83, 1), (1006500536473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1006500536473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43661 : Nat.Prime 43661 := by norm_num

theorem p124957783 : Nat.Prime 124957783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (43661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p43661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p79066451 : Nat.Prime 79066451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p38569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7590379297 : Nat.Prime 7590379297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (79066451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p79066451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p118799 : Nat.Prime 118799 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p620429 : Nat.Prime 620429 := by norm_num

theorem p1240859 : Nat.Prime 1240859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (620429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p620429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31768472119 : Nat.Prime 31768472119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (251, 1), (1240859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1240859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p58199179 : Nat.Prime 58199179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2801, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p166429 : Nat.Prime 166429 := by norm_num

theorem p713772373751 : Nat.Prime 713772373751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 4), (47, 1), (73, 1), (166429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p166429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239.C8
namespace Lp3_5_23_67_239
theorem r3319 : Closed 5524485 5529216 3319 := by
  apply close_record _ _ _ [(3, 2), (37376314844987995889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p37376314844987995889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 5524485 5529216 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (175128983, 1), (5782066271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p175128983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p5782066271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 5524485 5529216 3329 := by
  apply close_record _ _ _ [(3, 2), (37601914548282360919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p37601914548282360919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 5524485 5529216 3343 := by
  apply close_record _ _ _ [(3, 2), (40471, 1), (936939895716431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p40471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p936939895716431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 5524485 5529216 3373 := by
  apply close_record _ _ _ [(3, 2), (53927, 1), (272347, 1), (2628378439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p53927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p272347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2628378439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 5524485 5529216 3389 := by
  apply close_record _ _ _ [(3, 2), (621187373, 1), (62734320263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p621187373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p62734320263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 5524485 5529216 3407 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (12829, 1), (1678506826793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1678506826793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 5524485 5529216 3413 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1451, 1), (105988225327273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p105988225327273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 5524485 5529216 3433 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (38394809, 1), (992855231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p38394809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p992855231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 5524485 5529216 3449 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (527921, 1), (19977718837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p527921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p19977718837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 5524485 5529216 3457 := by
  apply close_record _ _ _ [(3, 2), (140453, 1), (2285813, 1), (126303167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p140453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p2285813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p126303167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 5524485 5529216 3463 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (992449788983836921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p992449788983836921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 5524485 5529216 3467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (124957783, 1), (7590379297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p124957783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p7590379297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 5524485 5529216 3469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (349, 1), (118799, 1), (31768472119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p118799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p31768472119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 5524485 5529216 3499 := by
  apply close_record _ _ _ [(3, 2), (58199179, 1), (713772373751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p58199179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C8.p713772373751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239
end Zelinsky.Eight
