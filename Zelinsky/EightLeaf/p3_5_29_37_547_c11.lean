import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p7097654737 : Nat.Prime 7097654737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (151, 1), (191, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18287249382975241 : Nat.Prime 18287249382975241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (421, 1), (7097654737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7097654737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p1908154333 : Nat.Prime 1908154333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (379, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p19979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68693555989 : Nat.Prime 68693555989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1908154333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1908154333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p16282979 : Nat.Prime 16282979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32565959 : Nat.Prime 32565959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (16282979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p16282979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p138111359 : Nat.Prime 138111359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (283, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13034418220712758339 : Nat.Prime 13034418220712758339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (32565959, 1), (138111359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p32565959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p138111359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p2888879998401499 : Nat.Prime 2888879998401499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (353, 1), (797, 1), (5807, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p15511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p9026447 : Nat.Prime 9026447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2268219760843 : Nat.Prime 2268219760843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (193, 1), (9026447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p9026447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18966853640169167 : Nat.Prime 18966853640169167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (113, 1), (2268219760843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2268219760843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p1657157 : Nat.Prime 1657157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p276316313941 : Nat.Prime 276316313941 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (23, 1), (79, 1), (49697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p49697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324947985194617 : Nat.Prime 324947985194617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (276316313941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p276316313941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p75169 : Nat.Prime 75169 := by norm_num

theorem p1437603516889 : Nat.Prime 1437603516889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (79, 1), (131, 1), (75169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p75169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183277197161144833 : Nat.Prime 183277197161144833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (83, 1), (1437603516889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1437603516889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p179209 : Nat.Prime 179209 := by norm_num

theorem p4435422751 : Nat.Prime 4435422751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (11, 1), (179209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p179209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2353000640251003 : Nat.Prime 2353000640251003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (743, 1), (4435422751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p4435422751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223560332930521561 : Nat.Prime 1223560332930521561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (2353000640251003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2353000640251003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p122553387521 : Nat.Prime 122553387521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (29, 1), (239, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3186388075547 : Nat.Prime 3186388075547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (122553387521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p122553387521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p229769 : Nat.Prime 229769 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p137308777 : Nat.Prime 137308777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p14057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74297 : Nat.Prime 74297 := by norm_num

theorem p1931723 : Nat.Prime 1931723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (74297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p74297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p25702200576781 : Nat.Prime 25702200576781 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (443, 1), (719, 1), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p14779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10835701 : Nat.Prime 10835701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11656505350751 : Nat.Prime 11656505350751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (13, 1), (331, 1), (10835701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p10835701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p923107 : Nat.Prime 923107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p232861 : Nat.Prime 232861 := by norm_num

theorem p2960129033 : Nat.Prime 2960129033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (227, 1), (232861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p232861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5168377 : Nat.Prime 5168377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189361 : Nat.Prime 189361 := by norm_num

theorem p273433 : Nat.Prime 273433 := by norm_num

theorem p107697296331041 : Nat.Prime 107697296331041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (189361, 1), (273433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p189361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p273433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p140177 : Nat.Prime 140177 := by norm_num

theorem p24390799 : Nat.Prime 24390799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (140177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p140177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10488043571 : Nat.Prime 10488043571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (24390799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p24390799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911192100850573231 : Nat.Prime 911192100850573231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (89, 1), (2503, 1), (10488043571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p10488043571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p813613 : Nat.Prime 813613 := by norm_num

theorem p656851872629081 : Nat.Prime 656851872629081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (313, 1), (64483, 1), (813613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p64483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p813613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7882222471548973 : Nat.Prime 7882222471548973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (656851872629081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p656851872629081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p713347 : Nat.Prime 713347 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p201118513 : Nat.Prime 201118513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (181, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75750728007509809 : Nat.Prime 75750728007509809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (713347, 1), (201118513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p713347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p201118513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201247 : Nat.Prime 201247 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p2650987 : Nat.Prime 2650987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127226634677713 : Nat.Prime 127226634677713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (19, 1), (1949, 1), (2650987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2650987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2798985962909687 : Nat.Prime 2798985962909687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127226634677713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p127226634677713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p309223 : Nat.Prime 309223 := by norm_num

theorem p629449 : Nat.Prime 629449 := by norm_num

theorem p29974576651559 : Nat.Prime 29974576651559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (309223, 1), (629449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p309223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p629449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p5938268939 : Nat.Prime 5938268939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (277, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4306288025837597473 : Nat.Prime 4306288025837597473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (23, 1), (83, 1), (1319, 1), (5938268939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5938268939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p539269 : Nat.Prime 539269 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p1923157 : Nat.Prime 1923157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p44793941 : Nat.Prime 44793941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (557, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358351529 : Nat.Prime 358351529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44793941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p44793941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2866812233 : Nat.Prime 2866812233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (358351529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p358351529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5733624467 : Nat.Prime 5733624467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2866812233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2866812233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p8098469 : Nat.Prime 8098469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30466440379 : Nat.Prime 30466440379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (8098469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p8098469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430804424092531427 : Nat.Prime 430804424092531427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (53, 1), (59, 1), (30466440379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p30466440379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p114217 : Nat.Prime 114217 := by norm_num

theorem p4111813 : Nat.Prime 4111813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (114217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p114217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4851939341 : Nat.Prime 4851939341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (4111813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p4111813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87334908139 : Nat.Prime 87334908139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4851939341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p4851939341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3493396325561 : Nat.Prime 3493396325561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (87334908139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p87334908139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2288796417788404859 : Nat.Prime 2288796417788404859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (14243, 1), (3493396325561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3493396325561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C11
namespace Lp3_5_29_37_547
theorem r7867 : Closed 8803965 8805888 7867 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (283, 1), (18287249382975241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p18287249382975241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 8803965 8805888 7873 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1933, 1), (6101, 1), (68693555989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p68693555989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 8803965 8805888 7877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13034418220712758339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p13034418220712758339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 8803965 8805888 7879 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3137, 1), (2888879998401499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2888879998401499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 8803965 8805888 7883 := by
  apply close_record _ _ _ [(3, 2), (28219, 1), (18966853640169167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p18966853640169167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 8803965 8805888 7907 := by
  apply close_record _ _ _ [(3, 2), (1657157, 1), (324947985194617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1657157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p324947985194617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 8803965 8805888 7927 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (183277197161144833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p183277197161144833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 8803965 8805888 7933 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1223560332930521561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1223560332930521561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 8803965 8805888 7937 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1747, 1), (8861, 1), (3186388075547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3186388075547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 8803965 8805888 7949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337, 1), (3011, 1), (229769, 1), (137308777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p229769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p137308777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 8803965 8805888 7963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1931723, 1), (25702200576781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1931723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p25702200576781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 8803965 8805888 8009 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (29131, 1), (11656505350751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p29131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11656505350751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 8803965 8805888 8017 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (701, 1), (923107, 1), (2960129033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p923107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2960129033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 8803965 8805888 8039 := by
  apply close_record _ _ _ [(3, 2), (5168377, 1), (107697296331041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5168377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p107697296331041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 8803965 8805888 8053 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (911192100850573231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p911192100850573231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 8803965 8805888 8059 := by
  apply close_record _ _ _ [(3, 2), (70969, 1), (7882222471548973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p70969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p7882222471548973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 8803965 8805888 8069 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (673, 1), (75750728007509809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p75750728007509809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 8803965 8805888 8087 := by
  apply close_record _ _ _ [(3, 2), (201247, 1), (2798985962909687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p201247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2798985962909687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 8803965 8805888 8089 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (67, 1), (971, 1), (29974576651559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p29974576651559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 8803965 8805888 8093 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4306288025837597473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p4306288025837597473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 8803965 8805888 8117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (283, 1), (1283, 1), (539269, 1), (1923157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p539269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1923157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 8803965 8805888 8123 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (4799, 1), (29633, 1), (5733624467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p29633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p5733624467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 8803965 8805888 8147 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (430804424092531427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p430804424092531427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 8803965 8805888 8167 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2288796417788404859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C11.p2288796417788404859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
