import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C291
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p275826137 : Nat.Prime 275826137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (347, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p56544347 : Nat.Prime 56544347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (613, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037562320841 : Nat.Prime 3037562320841 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (17, 1), (79, 1), (56544347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p56544347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6075124641683 : Nat.Prime 6075124641683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3037562320841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3037562320841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p51780017 : Nat.Prime 51780017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (71, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p585073 : Nat.Prime 585073 := by norm_num

theorem p125205623 : Nat.Prime 125205623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (585073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p585073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250411247 : Nat.Prime 250411247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (125205623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p125205623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p309508301293 : Nat.Prime 309508301293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (250411247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p250411247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80051 : Nat.Prime 80051 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p987541 : Nat.Prime 987541 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p9804143 : Nat.Prime 9804143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277674548317350933 : Nat.Prime 1277674548317350933 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (1571, 1), (987541, 1), (9804143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p987541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p9804143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p10744859 : Nat.Prime 10744859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (151, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21489719 : Nat.Prime 21489719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (10744859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p10744859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127717 : Nat.Prime 127717 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p77970377 : Nat.Prime 77970377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (46633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p46633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19916285278619 : Nat.Prime 19916285278619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127717, 1), (77970377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p127717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p77970377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263795491 : Nat.Prime 263795491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1), (59, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p11584981 : Nat.Prime 11584981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p156679 : Nat.Prime 156679 := by norm_num

theorem p4387013 : Nat.Prime 4387013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (156679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p156679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18320166289 : Nat.Prime 18320166289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (4387013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p4387013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p174637 : Nat.Prime 174637 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p172512973 : Nat.Prime 172512973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (89, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124383244775946666611 : Nat.Prime 124383244775946666611 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (181, 1), (2281, 1), (174637, 1), (172512973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p174637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p172512973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5506681 : Nat.Prime 5506681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6399457 : Nat.Prime 6399457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294375023 : Nat.Prime 294375023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6399457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p6399457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848388816287 : Nat.Prime 848388816287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (131, 1), (294375023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p294375023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1782811 : Nat.Prime 1782811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p4955221 : Nat.Prime 4955221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p27529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2104977880801 : Nat.Prime 2104977880801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (59, 1), (4955221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p4955221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137153 : Nat.Prime 137153 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p61332516911 : Nat.Prime 61332516911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1063, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p35837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1244314103090369 : Nat.Prime 1244314103090369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (317, 1), (61332516911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p61332516911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24886282061807381 : Nat.Prime 24886282061807381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1244314103090369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1244314103090369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746588461854221431 : Nat.Prime 746588461854221431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (24886282061807381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p24886282061807381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p185897 : Nat.Prime 185897 := by norm_num

theorem p178117 : Nat.Prime 178117 := by norm_num

theorem p2785749881 : Nat.Prime 2785749881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (23, 1), (178117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p178117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5389411048229639446711 : Nat.Prime 5389411048229639446711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (8461, 1), (185897, 1), (2785749881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p185897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2785749881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36571 : Nat.Prime 36571 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p40833569477 : Nat.Prime 40833569477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (36571, 1), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p36571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p39877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4918495027 : Nat.Prime 4918495027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (61, 1), (263, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147554850811 : Nat.Prime 147554850811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4918495027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p4918495027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p9200141 : Nat.Prime 9200141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (173, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p58606381 : Nat.Prime 58606381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (193, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145812675929 : Nat.Prime 145812675929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (58606381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p58606381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p418357 : Nat.Prime 418357 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277297 : Nat.Prime 277297 := by norm_num

theorem p3751273817 : Nat.Prime 3751273817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89, 1), (277297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p277297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104615524208497 : Nat.Prime 104615524208497 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (3751273817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3751273817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104639 : Nat.Prime 104639 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1292141 : Nat.Prime 1292141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p81373 : Nat.Prime 81373 := by norm_num

theorem p254697491 : Nat.Prime 254697491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (313, 1), (81373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p81373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509394983 : Nat.Prime 509394983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (254697491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p254697491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2632840570914413 : Nat.Prime 2632840570914413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1292141, 1), (509394983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1292141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p509394983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31594086850972957 : Nat.Prime 31594086850972957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2632840570914413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2632840570914413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p249317 : Nat.Prime 249317 := by norm_num

theorem p43381159 : Nat.Prime 43381159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (249317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p249317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p518587 : Nat.Prime 518587 := by norm_num

theorem p1272612499 : Nat.Prime 1272612499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (518587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p518587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3534378078631695950821 : Nat.Prime 3534378078631695950821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (97, 1), (43381159, 1), (1272612499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p43381159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1272612499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123499 : Nat.Prime 123499 := by norm_num

theorem p1481989 : Nat.Prime 1481989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (123499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p123499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p418793 : Nat.Prime 418793 := by norm_num

theorem p361837153 : Nat.Prime 361837153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (418793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p418793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18588298223917 : Nat.Prime 18588298223917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1427, 1), (361837153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p361837153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p258991 : Nat.Prime 258991 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p2513761 : Nat.Prime 2513761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502070164806948181 : Nat.Prime 502070164806948181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (12853, 1), (258991, 1), (2513761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p258991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2513761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p610279 : Nat.Prime 610279 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p3458641 : Nat.Prime 3458641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p14411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987824434352653 : Nat.Prime 987824434352653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (610279, 1), (3458641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p610279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3458641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39512977374106121 : Nat.Prime 39512977374106121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (987824434352653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p987824434352653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p208319 : Nat.Prime 208319 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2417377 : Nat.Prime 2417377 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1502201 : Nat.Prime 1502201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12017609 : Nat.Prime 12017609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1502201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1502201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p1478203 : Nat.Prime 1478203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p22397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5547569 : Nat.Prime 5547569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p329203867 : Nat.Prime 329203867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (317, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3652562334498647 : Nat.Prime 3652562334498647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5547569, 1), (329203867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5547569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p329203867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3468341 : Nat.Prime 3468341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p60380051 : Nat.Prime 60380051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (193, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100022095982787118639 : Nat.Prime 100022095982787118639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (3461, 1), (3468341, 1), (60380051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3468341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p60380051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5401193183070504406507 : Nat.Prime 5401193183070504406507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (100022095982787118639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p100022095982787118639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p104711 : Nat.Prime 104711 := by norm_num

theorem p93192791 : Nat.Prime 93192791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (89, 1), (104711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p104711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p41879 : Nat.Prime 41879 := by norm_num

theorem p6784399 : Nat.Prime 6784399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (41879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p41879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610595911 : Nat.Prime 610595911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (6784399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p6784399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398108533973 : Nat.Prime 398108533973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (610595911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p610595911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p154387 : Nat.Prime 154387 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p34563037 : Nat.Prime 34563037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p15913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40231375069 : Nat.Prime 40231375069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (34563037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p34563037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47553485331559 : Nat.Prime 47553485331559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (40231375069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p40231375069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C291
namespace Lp3_5_23_67_199
theorem r208513 : Closed 4599885 4599936 208513 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (275826137, 1), (6075124641683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p275826137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p6075124641683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208529 : Closed 4599885 4599936 208529 := by
  apply close_record _ _ _ [(3, 2), (6379, 1), (51780017, 1), (309508301293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p51780017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p309508301293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208577 : Closed 4599885 4599936 208577 := by
  apply close_record _ _ _ [(3, 2), (80051, 1), (1277674548317350933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p80051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1277674548317350933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r208589 : Closed 4599885 4599936 208589 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (21489719, 1), (19916285278619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p21489719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19916285278619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208609 : Closed 4599885 4599936 208609 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5669, 1), (15973, 1), (27281, 1), (263795491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p263795491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r208627 : Closed 4599885 4599936 208627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (359, 1), (11584981, 1), (18320166289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p11584981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p18320166289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r208667 : Closed 4599885 4599936 208667 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (124383244775946666611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p124383244775946666611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r208673 : Closed 4599885 4599936 208673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1289, 1), (5506681, 1), (848388816287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5506681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p848388816287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r208687 : Closed 4599885 4599936 208687 := by
  apply close_record _ _ _ [(3, 2), (27283, 1), (1782811, 1), (2104977880801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p27283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1782811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2104977880801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208697 : Closed 4599885 4599936 208697 := by
  apply close_record _ _ _ [(3, 2), (137153, 1), (746588461854221431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p137153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p746588461854221431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r208699 : Closed 4599885 4599936 208699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5389411048229639446711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5389411048229639446711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r208729 : Closed 4599885 4599936 208729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40833569477, 1), (147554850811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p40833569477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p147554850811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208739 : Closed 4599885 4599936 208739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4019, 1), (9200141, 1), (145812675929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p9200141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p145812675929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r208759 : Closed 4599885 4599936 208759 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (418357, 1), (104615524208497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p418357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p104615524208497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208787 : Closed 4599885 4599936 208787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (104639, 1), (31594086850972957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p104639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p31594086850972957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208799 : Closed 4599885 4599936 208799 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3534378078631695950821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3534378078631695950821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r208807 : Closed 4599885 4599936 208807 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (1481989, 1), (18588298223917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1481989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p18588298223917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208837 : Closed 4599885 4599936 208837 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (461, 1), (502070164806948181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p502070164806948181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208843 : Closed 4599885 4599936 208843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (521, 1), (39512977374106121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p39512977374106121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r208877 : Closed 4599885 4599936 208877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (997, 1), (208319, 1), (2417377, 1), (12017609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p208319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2417377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p12017609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r208889 : Closed 4599885 4599936 208889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1478203, 1), (3652562334498647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p1478203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3652562334498647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208927 : Closed 4599885 4599936 208927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5401193183070504406507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p5401193183070504406507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r208963 : Closed 4599885 4599936 208963 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (93192791, 1), (398108533973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p93192791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p398108533973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r208993 : Closed 4599885 4599936 208993 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (197, 1), (154387, 1), (47553485331559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p154387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C291.p47553485331559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
