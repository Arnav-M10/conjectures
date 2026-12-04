import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p66643 : Nat.Prime 66643 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p56826403 : Nat.Prime 56826403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (30259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p30259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817168272364089 : Nat.Prime 4817168272364089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (66643, 1), (56826403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p66643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p56826403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p641538532331 : Nat.Prime 641538532331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (157, 1), (353, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p21841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p1057280026771 : Nat.Prime 1057280026771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (12451, 1), (28591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p28591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8253728424029631929 : Nat.Prime 8253728424029631929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (23, 1), (29, 1), (1057280026771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1057280026771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p6095767 : Nat.Prime 6095767 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (43, 1), (23627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p23627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270321237524911 : Nat.Prime 270321237524911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (10337, 1), (6095767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p6095767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p275929 : Nat.Prime 275929 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p1112107 : Nat.Prime 1112107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p10903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26690569 : Nat.Prime 26690569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1112107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1112107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14359526123 : Nat.Prime 14359526123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (26690569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p26690569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p10241929 : Nat.Prime 10241929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (59, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p2001897023981 : Nat.Prime 2001897023981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1097, 1), (2417, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1026811 : Nat.Prime 1026811 := by norm_num

theorem p36965197 : Nat.Prime 36965197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1026811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1026811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3460829603929 : Nat.Prime 3460829603929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (83, 1), (36965197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p36965197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421831 : Nat.Prime 421831 := by norm_num

theorem p2530987 : Nat.Prime 2530987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (421831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p421831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p542713 : Nat.Prime 542713 := by norm_num

theorem p18452243 : Nat.Prime 18452243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (542713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p542713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36904487 : Nat.Prime 36904487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18452243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p18452243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p847474639469 : Nat.Prime 847474639469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5741, 1), (36904487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p36904487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57628275483893 : Nat.Prime 57628275483893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (847474639469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p847474639469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255197 : Nat.Prime 255197 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p395749 : Nat.Prime 395749 := by norm_num

theorem p24207174833 : Nat.Prime 24207174833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3823, 1), (395749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p395749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48414349667 : Nat.Prime 48414349667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24207174833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p24207174833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82013908335899 : Nat.Prime 82013908335899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (48414349667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p48414349667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p16957056541 : Nat.Prime 16957056541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (443, 1), (33577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p33577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101742339247 : Nat.Prime 101742339247 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (16957056541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p16957056541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4279689758085809 : Nat.Prime 4279689758085809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (239, 1), (101742339247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p101742339247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p264269 : Nat.Prime 264269 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p27202039 : Nat.Prime 27202039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (113, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4080305851 : Nat.Prime 4080305851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (27202039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p27202039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8348305771147 : Nat.Prime 8348305771147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (4080305851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p4080305851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p136593211 : Nat.Prime 136593211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (577, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3882166189319071 : Nat.Prime 3882166189319071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (6719, 1), (136593211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p136593211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p6086290877 : Nat.Prime 6086290877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (479, 1), (85853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p85853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12175612417 : Nat.Prime 12175612417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (11, 2), (29, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148208637550950039419 : Nat.Prime 148208637550950039419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6086290877, 1), (12175612417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p6086290877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p12175612417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p4328581 : Nat.Prime 4328581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p319927 : Nat.Prime 319927 := by norm_num

theorem p999451949 : Nat.Prime 999451949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (319927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p319927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p235057 : Nat.Prime 235057 := by norm_num

theorem p134153141383 : Nat.Prime 134153141383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (271, 1), (235057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p235057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561206807023 : Nat.Prime 4561206807023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (134153141383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p134153141383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145958617824737 : Nat.Prime 145958617824737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4561206807023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p4561206807023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p13042097 : Nat.Prime 13042097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (311, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p126271 : Nat.Prime 126271 := by norm_num

theorem p233279 : Nat.Prime 233279 := by norm_num

theorem p53187613 : Nat.Prime 53187613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (233279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p233279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p38839 : Nat.Prime 38839 := by norm_num

theorem p762379 : Nat.Prime 762379 := by norm_num

theorem p16772339 : Nat.Prime 16772339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (762379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p762379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160008114061 : Nat.Prime 160008114061 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (16772339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p16772339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p110559697 : Nat.Prime 110559697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (53, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12385815553 : Nat.Prime 12385815553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (11, 2), (29, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153369665639407553393 : Nat.Prime 153369665639407553393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (110559697, 1), (12385815553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p110559697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p12385815553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210283 : Nat.Prime 210283 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p510481 : Nat.Prime 510481 := by norm_num

theorem p220527793 : Nat.Prime 220527793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (510481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p510481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2205277931 : Nat.Prime 2205277931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (220527793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p220527793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742098076560811 : Nat.Prime 742098076560811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3739, 1), (2205277931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2205277931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p1596061 : Nat.Prime 1596061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p740549 : Nat.Prime 740549 := by norm_num

theorem p1481099 : Nat.Prime 1481099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (740549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p740549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1590700327 : Nat.Prime 1590700327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (1481099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1481099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9544201963 : Nat.Prime 9544201963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1590700327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1590700327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p271571 : Nat.Prime 271571 := by norm_num

theorem p58708502843267 : Nat.Prime 58708502843267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4111, 1), (26293, 1), (271571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p271571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352251017059603 : Nat.Prime 352251017059603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (58708502843267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p58708502843267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p188281 : Nat.Prime 188281 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p49115681 : Nat.Prime 49115681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (251, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p70932793 : Nat.Prime 70932793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p60317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68521078039 : Nat.Prime 68521078039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (70932793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p70932793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60283336994995343 : Nat.Prime 60283336994995343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (10729, 1), (68521078039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p68521078039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C8
namespace Lp3_5_23_59_397
theorem r4363 : Closed 8080935 8084736 4363 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (241, 1), (4817168272364089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p4817168272364089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 8080935 8084736 4373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2357, 1), (5399, 1), (641538532331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p641538532331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 8080935 8084736 4397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8253728424029631929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p8253728424029631929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 8080935 8084736 4409 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (10651, 1), (270321237524911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p270321237524911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 8080935 8084736 4423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5119, 1), (275929, 1), (14359526123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p275929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p14359526123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 8080935 8084736 4447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10241929, 1), (2001897023981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p10241929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2001897023981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 8080935 8084736 4457 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (19457, 1), (3460829603929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3460829603929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 8080935 8084736 4483 := by
  apply close_record _ _ _ [(3, 2), (2530987, 1), (57628275483893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p2530987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p57628275483893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 8080935 8084736 4493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (255197, 1), (82013908335899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p255197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p82013908335899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 8080935 8084736 4507 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (37, 1), (4279689758085809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p4279689758085809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 8080935 8084736 4513 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (264269, 1), (8348305771147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p264269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p8348305771147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 8080935 8084736 4517 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5449, 1), (3882166189319071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3882166189319071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 8080935 8084736 4519 := by
  apply close_record _ _ _ [(3, 2), (148208637550950039419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p148208637550950039419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 8080935 8084736 4523 := by
  apply close_record _ _ _ [(3, 2), (34319, 1), (4328581, 1), (999451949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p4328581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p999451949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 8080935 8084736 4547 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (11551, 1), (145958617824737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p145958617824737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 8080935 8084736 4549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1699, 1), (3631, 1), (7207, 1), (13042097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p13042097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 8080935 8084736 4567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (14897, 1), (126271, 1), (53187613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p126271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p53187613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 8080935 8084736 4583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1291, 1), (38839, 1), (160008114061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p38839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p160008114061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 8080935 8084736 4597 := by
  apply close_record _ _ _ [(3, 2), (153369665639407553393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p153369665639407553393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 8080935 8084736 4637 := by
  apply close_record _ _ _ [(3, 2), (210283, 1), (742098076560811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p210283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p742098076560811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 8080935 8084736 4639 := by
  apply close_record _ _ _ [(3, 2), (10253, 1), (1596061, 1), (9544201963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p1596061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p9544201963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 8080935 8084736 4643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (593, 1), (352251017059603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p352251017059603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 8080935 8084736 4649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (5477, 1), (188281, 1), (49115681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p188281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p49115681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 8080935 8084736 4657 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (373, 1), (60283336994995343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C8.p60283336994995343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
