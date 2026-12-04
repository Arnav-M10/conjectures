import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2389.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p184039 : Nat.Prime 184039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p548323 : Nat.Prime 548323 := by norm_num

theorem p3657314411 : Nat.Prime 3657314411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (548323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p548323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11926312113921629 : Nat.Prime 11926312113921629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (18959, 1), (3657314411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3657314411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p108203 : Nat.Prime 108203 := by norm_num

theorem p13633579 : Nat.Prime 13633579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (108203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p108203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136335791 : Nat.Prime 136335791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13633579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13633579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p29948923 : Nat.Prime 29948923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p31393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119795693 : Nat.Prime 119795693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29948923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29948923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1677139703 : Nat.Prime 1677139703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (119795693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p119795693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p394717 : Nat.Prime 394717 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p2766791 : Nat.Prime 2766791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1987471 : Nat.Prime 1987471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43724363 : Nat.Prime 43724363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1987471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1987471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p40541161 : Nat.Prime 40541161 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (30713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p30713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1618251442095539 : Nat.Prime 1618251442095539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3709, 1), (5381, 1), (40541161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p40541161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182177 : Nat.Prime 182177 := by norm_num

theorem p15302869 : Nat.Prime 15302869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (182177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p182177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428480333 : Nat.Prime 428480333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (15302869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p15302869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p5257187688061 : Nat.Prime 5257187688061 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (211, 1), (331, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p878939 : Nat.Prime 878939 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p2335967 : Nat.Prime 2335967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p4441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504568873 : Nat.Prime 504568873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2335967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2335967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1495542139573 : Nat.Prime 1495542139573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (504568873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p504568873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5982168558293 : Nat.Prime 5982168558293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1495542139573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1495542139573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p28762733 : Nat.Prime 28762733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (263, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67169 : Nat.Prime 67169 := by norm_num

theorem p227702911 : Nat.Prime 227702911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (67169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p67169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102466309951 : Nat.Prime 102466309951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (227702911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p227702911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p345473 : Nat.Prime 345473 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p483151680833 : Nat.Prime 483151680833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (191, 1), (659, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305209 : Nat.Prime 305209 := by norm_num

theorem p6714599 : Nat.Prime 6714599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (305209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p305209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120862783 : Nat.Prime 120862783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6714599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p6714599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p91834075549 : Nat.Prime 91834075549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (67, 1), (167, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p107509 : Nat.Prime 107509 := by norm_num

theorem p64314894053 : Nat.Prime 64314894053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (431, 1), (107509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p107509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45277685413313 : Nat.Prime 45277685413313 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (11, 1), (64314894053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p64314894053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p838037 : Nat.Prime 838037 := by norm_num

theorem p457757 : Nat.Prime 457757 := by norm_num

theorem p3551278807 : Nat.Prime 3551278807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (431, 1), (457757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p457757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p6052577 : Nat.Prime 6052577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797138674981721 : Nat.Prime 797138674981721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (941, 1), (3499, 1), (6052577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p6052577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6377109399853769 : Nat.Prime 6377109399853769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (797138674981721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p797138674981721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p62109393251 : Nat.Prime 62109393251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (37, 1), (41, 1), (389, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372656359507 : Nat.Prime 372656359507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (62109393251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p62109393251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8943752628169 : Nat.Prime 8943752628169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (372656359507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p372656359507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83206038188034274603 : Nat.Prime 83206038188034274603 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (29, 1), (127, 1), (421, 1), (8943752628169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p8943752628169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p33785839 : Nat.Prime 33785839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (223, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224054907795123761 : Nat.Prime 224054907795123761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1777, 1), (46649, 1), (33785839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p33785839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16131953361248910793 : Nat.Prime 16131953361248910793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (224054907795123761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p224054907795123761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p82219 : Nat.Prime 82219 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p94807542917 : Nat.Prime 94807542917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (13381, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p57139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105805217895373 : Nat.Prime 105805217895373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (94807542917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p94807542917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p47917 : Nat.Prime 47917 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p345114857 : Nat.Prime 345114857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (433, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8282756569 : Nat.Prime 8282756569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (345114857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p345114857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2470553399458092610327 : Nat.Prime 2470553399458092610327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (683, 1), (47917, 1), (8282756569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p47917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p8282756569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89939 : Nat.Prime 89939 := by norm_num

theorem p248797 : Nat.Prime 248797 := by norm_num

theorem p874891 : Nat.Prime 874891 := by norm_num

theorem p1163605031 : Nat.Prime 1163605031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (874891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p874891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27792138326179873 : Nat.Prime 27792138326179873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (248797, 1), (1163605031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p248797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1163605031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p726413 : Nat.Prime 726413 := by norm_num

theorem p1452827 : Nat.Prime 1452827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (726413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p726413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p27175721 : Nat.Prime 27175721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54351443 : Nat.Prime 54351443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27175721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p27175721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108702887 : Nat.Prime 108702887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54351443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p54351443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2522954312546122626403 : Nat.Prime 2522954312546122626403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (151, 1), (229, 1), (1452827, 1), (108702887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1452827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p108702887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2070143 : Nat.Prime 2070143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4140287 : Nat.Prime 4140287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2070143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2070143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60149 : Nat.Prime 60149 := by norm_num

theorem p76990721 : Nat.Prime 76990721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (60149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p60149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133403875669119057209 : Nat.Prime 133403875669119057209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52313, 1), (4140287, 1), (76990721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p52313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p4140287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p76990721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p534671 : Nat.Prime 534671 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p86294921 : Nat.Prime 86294921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1021, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172589843 : Nat.Prime 172589843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (86294921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p86294921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p32359051 : Nat.Prime 32359051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (71909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p71909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194154307 : Nat.Prime 194154307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32359051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p32359051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18250504859 : Nat.Prime 18250504859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (194154307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p194154307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p288833 : Nat.Prime 288833 := by norm_num

theorem p139687148459 : Nat.Prime 139687148459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (89, 1), (288833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p288833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p89867 : Nat.Prime 89867 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p9422660803 : Nat.Prime 9422660803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (137, 1), (277, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56535964819 : Nat.Prime 56535964819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9422660803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p9422660803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p286927 : Nat.Prime 286927 := by norm_num

theorem p3970920477961 : Nat.Prime 3970920477961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (1039, 1), (286927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p286927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72548717132347471 : Nat.Prime 72548717132347471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (3970920477961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3970920477961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p771421361 : Nat.Prime 771421361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31, 1), (53, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4628528167 : Nat.Prime 4628528167 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (771421361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p771421361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176226581430359 : Nat.Prime 176226581430359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19037, 1), (4628528167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p4628528167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389.C3
namespace Lp3_5_23_53_2389
theorem r3217 : Closed 43682865 43709952 3217 := by
  apply close_record _ _ _ [(3, 2), (184039, 1), (11926312113921629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p184039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p11926312113921629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 43682865 43709952 3229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (509, 1), (136335791, 1), (1677139703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p136335791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1677139703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 43682865 43709952 3253 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (394717, 1), (2766791, 1), (43724363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p394717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2766791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p43724363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 43682865 43709952 3257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (251, 1), (1618251442095539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p1618251442095539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 43682865 43709952 3259 := by
  apply close_record _ _ _ [(3, 2), (428480333, 1), (5257187688061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p428480333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5257187688061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 43682865 43709952 3299 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (878939, 1), (5982168558293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p878939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5982168558293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 43682865 43709952 3307 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (28762733, 1), (102466309951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p28762733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p102466309951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 43682865 43709952 3319 := by
  apply close_record _ _ _ [(3, 2), (13997, 1), (345473, 1), (483151680833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p345473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p483151680833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 43682865 43709952 3323 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (120862783, 1), (91834075549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p120862783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p91834075549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 43682865 43709952 3329 := by
  apply close_record _ _ _ [(3, 2), (5897, 1), (8803, 1), (45277685413313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p45277685413313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 43682865 43709952 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (251, 1), (838037, 1), (3551278807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p838037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3551278807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 43682865 43709952 3347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7927, 1), (6377109399853769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p6377109399853769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 43682865 43709952 3373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83206038188034274603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p83206038188034274603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 43682865 43709952 3389 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (16131953361248910793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p16131953361248910793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 43682865 43709952 3407 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (82219, 1), (105805217895373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p82219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p105805217895373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 43682865 43709952 3413 := by
  apply close_record _ _ _ [(3, 2), (2470553399458092610327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2470553399458092610327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 43682865 43709952 3433 := by
  apply close_record _ _ _ [(3, 2), (89939, 1), (27792138326179873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p89939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p27792138326179873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 43682865 43709952 3449 := by
  apply close_record _ _ _ [(3, 2), (2522954312546122626403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2522954312546122626403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 43682865 43709952 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (133403875669119057209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p133403875669119057209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 43682865 43709952 3463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (281, 1), (2087, 1), (534671, 1), (172589843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p534671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p172589843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 43682865 43709952 3467 := by
  apply close_record _ _ _ [(3, 2), (18250504859, 1), (139687148459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p18250504859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p139687148459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 43682865 43709952 3469 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2213, 1), (89867, 1), (56535964819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p89867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p56535964819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 43682865 43709952 3517 := by
  apply close_record _ _ _ [(3, 2), (36161, 1), (72548717132347471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p72548717132347471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 43682865 43709952 3527 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (99149, 1), (176226581430359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p99149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C3.p176226581430359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389
end Zelinsky.Eight
