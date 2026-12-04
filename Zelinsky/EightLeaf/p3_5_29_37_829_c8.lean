import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p452017 : Nat.Prime 452017 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p6864581 : Nat.Prime 6864581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p14923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p388483 : Nat.Prime 388483 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p2721247 : Nat.Prime 2721247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p41231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2117130167 : Nat.Prime 2117130167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (2721247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2721247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550453843421 : Nat.Prime 550453843421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (2117130167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2117130167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2993787446352084803 : Nat.Prime 2993787446352084803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (388483, 1), (550453843421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p388483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p550453843421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4404121 : Nat.Prime 4404121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p3093281 : Nat.Prime 3093281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p19333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3217012241 : Nat.Prime 3217012241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (3093281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3093281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341983 : Nat.Prime 341983 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p53593 : Nat.Prime 53593 := by norm_num

theorem p2465279 : Nat.Prime 2465279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (53593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p53593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59166697 : Nat.Prime 59166697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2465279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2465279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646773411585073 : Nat.Prime 646773411585073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (7853, 1), (59166697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p59166697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93319 : Nat.Prime 93319 := by norm_num

theorem p148931 : Nat.Prime 148931 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p15952924903 : Nat.Prime 15952924903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (691, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p466019 : Nat.Prime 466019 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p15213277 : Nat.Prime 15213277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p32507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223308137490368981951 : Nat.Prime 223308137490368981951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (491, 1), (1283, 1), (466019, 1), (15213277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p466019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p15213277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p86201 : Nat.Prime 86201 := by norm_num

theorem p26032703 : Nat.Prime 26032703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (86201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p86201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2048728949850841 : Nat.Prime 2048728949850841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (4787, 1), (26032703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p26032703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p131422877 : Nat.Prime 131422877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (61643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p61643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5010337 : Nat.Prime 5010337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1729648497793 : Nat.Prime 1729648497793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (29, 1), (31, 1), (5010337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5010337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p451313 : Nat.Prime 451313 := by norm_num

theorem p467371 : Nat.Prime 467371 := by norm_num

theorem p759772050459047 : Nat.Prime 759772050459047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1801, 1), (451313, 1), (467371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p451313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p467371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1335679264707004627 : Nat.Prime 1335679264707004627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (759772050459047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p759772050459047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5342717058828018509 : Nat.Prime 5342717058828018509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1335679264707004627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1335679264707004627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p1149991 : Nat.Prime 1149991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p38333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230546834976233565749 : Nat.Prime 230546834976233565749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (47, 1), (281, 1), (4219, 1), (6763, 1), (1149991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1149991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p95773 : Nat.Prime 95773 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p98346247 : Nat.Prime 98346247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789508310413 : Nat.Prime 1789508310413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4549, 1), (98346247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p98346247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p23426336657 : Nat.Prime 23426336657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (5081, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027900997101 : Nat.Prime 7027900997101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23426336657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p23426336657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42167405982607 : Nat.Prime 42167405982607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7027900997101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7027900997101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p1165193 : Nat.Prime 1165193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p20807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2330387 : Nat.Prime 2330387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1165193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1165193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p271253197 : Nat.Prime 271253197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (227, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p235699 : Nat.Prime 235699 := by norm_num

theorem p574183 : Nat.Prime 574183 := by norm_num

theorem p237352280478473378599 : Nat.Prime 237352280478473378599 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (10891, 1), (26839, 1), (235699, 1), (574183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p235699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p574183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p4356881 : Nat.Prime 4356881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134471 : Nat.Prime 134471 := by norm_num

theorem p12909217 : Nat.Prime 12909217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (134471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p134471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6816066577 : Nat.Prime 6816066577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (12909217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p12909217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p91459 : Nat.Prime 91459 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p367769914999 : Nat.Prime 367769914999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (1723, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p22907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119227 : Nat.Prime 119227 := by norm_num

theorem p1192271 : Nat.Prime 1192271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (119227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p119227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p9442691 : Nat.Prime 9442691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (32561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p32561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358822259 : Nat.Prime 358822259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9442691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p9442691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28705780721 : Nat.Prime 28705780721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (358822259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p358822259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172234684327 : Nat.Prime 172234684327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28705780721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p28705780721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203236927505861 : Nat.Prime 203236927505861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (172234684327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p172234684327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p174221 : Nat.Prime 174221 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1935972007 : Nat.Prime 1935972007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (617, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p203317 : Nat.Prime 203317 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1606639 : Nat.Prime 1606639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18939053418930368579 : Nat.Prime 18939053418930368579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1087, 1), (26669, 1), (203317, 1), (1606639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p26669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p203317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1606639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p36399247 : Nat.Prime 36399247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (439, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18563615971 : Nat.Prime 18563615971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (36399247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p36399247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6011879010333068801 : Nat.Prime 6011879010333068801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 2), (25301, 1), (18563615971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p25301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p18563615971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p448421 : Nat.Prime 448421 := by norm_num

theorem p191657257193645701 : Nat.Prime 191657257193645701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (743, 1), (28619, 1), (448421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p448421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883489 : Nat.Prime 883489 := by norm_num

theorem p95416813 : Nat.Prime 95416813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (883489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p883489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p871931063 : Nat.Prime 871931063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (227, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p9749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p366239 : Nat.Prime 366239 := by norm_num

theorem p538051 : Nat.Prime 538051 := by norm_num

theorem p250414499143610250437 : Nat.Prime 250414499143610250437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (73, 1), (10799, 1), (366239, 1), (538051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p366239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p538051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1123439 : Nat.Prime 1123439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (281, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15728147 : Nat.Prime 15728147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1123439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1123439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p528895909 : Nat.Prime 528895909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (37, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p23357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C8
namespace Lp3_5_29_37_829
theorem r3319 : Closed 13342755 13353984 3319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1327, 1), (4073, 1), (452017, 1), (6864581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p452017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p6864581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 13342755 13353984 3323 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2993787446352084803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2993787446352084803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13342755 13353984 3329 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (137, 1), (4404121, 1), (3217012241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4404121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3217012241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 13342755 13353984 3343 := by
  apply close_record _ _ _ [(3, 2), (341983, 1), (646773411585073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p341983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p646773411585073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13342755 13353984 3347 := by
  apply close_record _ _ _ [(3, 2), (93319, 1), (148931, 1), (15952924903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p93319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p148931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p15952924903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13342755 13353984 3359 := by
  apply close_record _ _ _ [(3, 2), (223308137490368981951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p223308137490368981951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3373 : Closed 13342755 13353984 3373 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (839, 1), (2048728949850841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2048728949850841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 13342755 13353984 3389 := by
  apply close_record _ _ _ [(3, 2), (131422877, 1), (1729648497793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p131422877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1729648497793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 13342755 13353984 3407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5342717058828018509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p5342717058828018509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 13342755 13353984 3413 := by
  apply close_record _ _ _ [(3, 2), (230546834976233565749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p230546834976233565749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 13342755 13353984 3433 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (95773, 1), (1789508310413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p95773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1789508310413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 13342755 13353984 3449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (1381, 1), (42167405982607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p42167405982607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 13342755 13353984 3457 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (631, 1), (2330387, 1), (271253197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p2330387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p271253197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 13342755 13353984 3463 := by
  apply close_record _ _ _ [(3, 2), (237352280478473378599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p237352280478473378599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 13342755 13353984 3467 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (4356881, 1), (6816066577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p4356881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p6816066577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 13342755 13353984 3469 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (91459, 1), (367769914999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p91459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p367769914999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 13342755 13353984 3499 := by
  apply close_record _ _ _ [(3, 2), (1192271, 1), (203236927505861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1192271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p203236927505861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 13342755 13353984 3517 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6659, 1), (174221, 1), (1935972007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p174221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1935972007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 13342755 13353984 3527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18939053418930368579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p18939053418930368579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 13342755 13353984 3529 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6011879010333068801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p6011879010333068801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 13342755 13353984 3533 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (191657257193645701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p191657257193645701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 13342755 13353984 3547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (95416813, 1), (871931063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p95416813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p871931063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 13342755 13353984 3557 := by
  apply close_record _ _ _ [(3, 2), (250414499143610250437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p250414499143610250437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 13342755 13353984 3559 := by
  apply close_record _ _ _ [(3, 2), (30137, 1), (15728147, 1), (528895909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p15728147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C8.p528895909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
