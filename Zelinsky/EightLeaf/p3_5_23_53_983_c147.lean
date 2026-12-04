import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C147
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4428307927 : Nat.Prime 4428307927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (419, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p64157 : Nat.Prime 64157 := by norm_num

theorem p6409027673 : Nat.Prime 6409027673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12487, 1), (64157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p64157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7907761 : Nat.Prime 7907761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p627203180033 : Nat.Prime 627203180033 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (11, 1), (13, 1), (73, 1), (239, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393379423518822206866483 : Nat.Prime 393379423518822206866483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13219, 1), (7907761, 1), (627203180033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7907761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p627203180033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p57991 : Nat.Prime 57991 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p2606498549 : Nat.Prime 2606498549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3109, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126968904178249561 : Nat.Prime 126968904178249561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (57991, 1), (2606498549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p57991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2606498549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p50342441 : Nat.Prime 50342441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (101, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p75527 : Nat.Prime 75527 := by norm_num

theorem p3745881501877 : Nat.Prime 3745881501877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (7213, 1), (75527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p75527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p508336217 : Nat.Prime 508336217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3637, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12200069209 : Nat.Prime 12200069209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (508336217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p508336217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488057 : Nat.Prime 488057 := by norm_num

theorem p826363 : Nat.Prime 826363 := by norm_num

theorem p33054521 : Nat.Prime 33054521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (826363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p826363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96794942134183 : Nat.Prime 96794942134183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (488057, 1), (33054521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p488057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p33054521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p5399281 : Nat.Prime 5399281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2914704660793 : Nat.Prime 2914704660793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (271, 1), (5399281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5399281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1060952496528653 : Nat.Prime 1060952496528653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (2914704660793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2914704660793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p43969 : Nat.Prime 43969 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p69648747977 : Nat.Prime 69648747977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (691, 1), (29927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p29927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227751405884791 : Nat.Prime 227751405884791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (69648747977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p69648747977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181852464742415274031581 : Nat.Prime 1181852464742415274031581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (281, 1), (43969, 1), (227751405884791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p43969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p227751405884791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134867 : Nat.Prime 134867 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p216179 : Nat.Prime 216179 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p82633561 : Nat.Prime 82633561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2921812781105178479 : Nat.Prime 2921812781105178479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1669, 1), (216179, 1), (82633561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p216179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p82633561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3158839 : Nat.Prime 3158839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (17, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p110777 : Nat.Prime 110777 := by norm_num

theorem p178794079 : Nat.Prime 178794079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (269, 1), (110777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p110777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p70843 : Nat.Prime 70843 := by norm_num

theorem p5384069 : Nat.Prime 5384069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (70843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p70843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p147272689423 : Nat.Prime 147272689423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (563, 1), (1307, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p840139 : Nat.Prime 840139 := by norm_num

theorem p351178103 : Nat.Prime 351178103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (840139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p840139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608757097419816743 : Nat.Prime 608757097419816743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1171, 1), (25523, 1), (351178103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p25523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p351178103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12175141948396334861 : Nat.Prime 12175141948396334861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (608757097419816743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p608757097419816743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2222089 : Nat.Prime 2222089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1331063 : Nat.Prime 1331063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87850159 : Nat.Prime 87850159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1331063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1331063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144065623508067439 : Nat.Prime 144065623508067439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (2222089, 1), (87850159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2222089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p87850159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457574964193618537 : Nat.Prime 3457574964193618537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (144065623508067439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p144065623508067439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p186839311 : Nat.Prime 186839311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p16787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p10917899 : Nat.Prime 10917899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (54049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p54049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742417133 : Nat.Prime 742417133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (10917899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p10917899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117385057732897 : Nat.Prime 117385057732897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (61, 1), (742417133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p742417133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2112931039192147 : Nat.Prime 2112931039192147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (117385057732897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p117385057732897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p173917 : Nat.Prime 173917 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p22465957 : Nat.Prime 22465957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p50599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629046797 : Nat.Prime 629046797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (22465957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p22465957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19177283428007378909 : Nat.Prime 19177283428007378909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3371, 1), (173917, 1), (629046797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p173917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p629046797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p117146011 : Nat.Prime 117146011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1579, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p275459 : Nat.Prime 275459 := by norm_num

theorem p2203673 : Nat.Prime 2203673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (275459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p275459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p177529263157261 : Nat.Prime 177529263157261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (3761, 1), (2203673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2203673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p56747323 : Nat.Prime 56747323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (643, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4766775133 : Nat.Prime 4766775133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (56747323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p56747323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127320563802431 : Nat.Prime 127320563802431 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (2671, 1), (4766775133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p4766775133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6467630000035889939 : Nat.Prime 6467630000035889939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2309, 1), (127320563802431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p127320563802431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p124447 : Nat.Prime 124447 := by norm_num

theorem p103874656474241 : Nat.Prime 103874656474241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (47, 1), (27749, 1), (124447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p124447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p498331 : Nat.Prime 498331 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1380971 : Nat.Prime 1380971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (197, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2761943 : Nat.Prime 2761943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1380971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1380971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613151347 : Nat.Prime 613151347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (2761943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2761943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518269854959833 : Nat.Prime 518269854959833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (859, 1), (613151347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p613151347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p726623 : Nat.Prime 726623 := by norm_num

theorem p18892199 : Nat.Prime 18892199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (726623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p726623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32532366679 : Nat.Prime 32532366679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (18892199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p18892199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325323666791 : Nat.Prime 325323666791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (32532366679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p32532366679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15615536005969 : Nat.Prime 15615536005969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (325323666791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p325323666791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334848841854299141267 : Nat.Prime 334848841854299141267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (7901, 1), (15615536005969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p15615536005969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p102203 : Nat.Prime 102203 := by norm_num

theorem p48017 : Nat.Prime 48017 := by norm_num

theorem p5185837 : Nat.Prime 5185837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (48017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p48017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p6105811 : Nat.Prime 6105811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p8849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p488011 : Nat.Prime 488011 := by norm_num

theorem p6655494019 : Nat.Prime 6655494019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2273, 1), (488011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p488011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26621976077 : Nat.Prime 26621976077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6655494019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p6655494019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17207317 : Nat.Prime 17207317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (7, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44597511224993 : Nat.Prime 44597511224993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (199, 1), (17207317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17207317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p130090223 : Nat.Prime 130090223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (43, 1), (101, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55869067530473 : Nat.Prime 55869067530473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7669, 1), (130090223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p130090223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p816667 : Nat.Prime 816667 := by norm_num

theorem p878099 : Nat.Prime 878099 := by norm_num

theorem p12293387 : Nat.Prime 12293387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (878099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p878099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89724619003886589773 : Nat.Prime 89724619003886589773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (107, 1), (157, 1), (816667, 1), (12293387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p816667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p12293387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179449238007773179547 : Nat.Prime 179449238007773179547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89724619003886589773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p89724619003886589773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p273919 : Nat.Prime 273919 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p4042769 : Nat.Prime 4042769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2619714313 : Nat.Prime 2619714313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (4042769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p4042769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260247659282047 : Nat.Prime 260247659282047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5519, 1), (2619714313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2619714313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3849486043475467738423 : Nat.Prime 3849486043475467738423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (273919, 1), (260247659282047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p273919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p260247659282047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C147
namespace Lp3_5_23_53_983
theorem r104677 : Closed 17974155 17974528 104677 := by
  apply close_record _ _ _ [(3, 2), (13859, 1), (4428307927, 1), (6409027673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p4428307927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p6409027673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104683 : Closed 17974155 17974528 104683 := by
  apply close_record _ _ _ [(3, 2), (393379423518822206866483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p393379423518822206866483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104693 : Closed 17974155 17974528 104693 := by
  apply close_record _ _ _ [(3, 1), (2917, 1), (3187, 1), (126968904178249561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p126968904178249561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104707 : Closed 17974155 17974528 104707 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (50342441, 1), (3745881501877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p50342441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3745881501877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104717 : Closed 17974155 17974528 104717 := by
  apply close_record _ _ _ [(3, 1), (12200069209, 1), (96794942134183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p12200069209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p96794942134183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104723 : Closed 17974155 17974528 104723 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1109, 1), (34613, 1), (1060952496528653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1060952496528653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104759 : Closed 17974155 17974528 104759 := by
  apply close_record _ _ _ [(3, 1), (1181852464742415274031581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1181852464742415274031581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104773 : Closed 17974155 17974528 104773 := by
  apply close_record _ _ _ [(3, 2), (134867, 1), (2921812781105178479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p134867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2921812781105178479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104779 : Closed 17974155 17974528 104779 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (54013, 1), (3158839, 1), (178794079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p54013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3158839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p178794079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104803 : Closed 17974155 17974528 104803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26171, 1), (5384069, 1), (147272689423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5384069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p147272689423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104827 : Closed 17974155 17974528 104827 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (181, 1), (12175141948396334861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p12175141948396334861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104849 : Closed 17974155 17974528 104849 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (11807, 1), (3457574964193618537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3457574964193618537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104869 : Closed 17974155 17974528 104869 := by
  apply close_record _ _ _ [(3, 2), (186839311, 1), (2112931039192147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p186839311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2112931039192147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104879 : Closed 17974155 17974528 104879 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3251, 1), (19177283428007378909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19177283428007378909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104917 : Closed 17974155 17974528 104917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (117146011, 1), (177529263157261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p117146011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p177529263157261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104933 : Closed 17974155 17974528 104933 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1319, 1), (6467630000035889939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p6467630000035889939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104947 : Closed 17974155 17974528 104947 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1277, 1), (10607, 1), (103874656474241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p103874656474241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104953 : Closed 17974155 17974528 104953 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (498331, 1), (518269854959833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p498331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p518269854959833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104959 : Closed 17974155 17974528 104959 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (334848841854299141267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p334848841854299141267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104987 : Closed 17974155 17974528 104987 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (4643, 1), (102203, 1), (5185837, 1), (6105811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p102203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p5185837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p6105811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104999 : Closed 17974155 17974528 104999 := by
  apply close_record _ _ _ [(3, 1), (26621976077, 1), (44597511224993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p26621976077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p44597511224993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105023 : Closed 17974155 17974528 105023 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (26261, 1), (27917, 1), (55869067530473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p26261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p55869067530473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105037 : Closed 17974155 17974528 105037 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (179449238007773179547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p179449238007773179547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105097 : Closed 17974155 17974528 105097 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3849486043475467738423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C147.p3849486043475467738423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
