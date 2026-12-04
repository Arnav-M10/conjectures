import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157163 : Nat.Prime 157163 := by norm_num

theorem p528001 : Nat.Prime 528001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p1923499141 : Nat.Prime 1923499141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (823, 1), (38953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p38953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p3063391 : Nat.Prime 3063391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p152211901 : Nat.Prime 152211901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (313, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797707405697747 : Nat.Prime 2797707405697747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3063391, 1), (152211901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3063391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p152211901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5035873330255944601 : Nat.Prime 5035873330255944601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (2797707405697747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2797707405697747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p101977 : Nat.Prime 101977 := by norm_num

theorem p759617 : Nat.Prime 759617 := by norm_num

theorem p154926925619 : Nat.Prime 154926925619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101977, 1), (759617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p101977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p759617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19830646479233 : Nat.Prime 19830646479233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (154926925619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p154926925619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p60325303 : Nat.Prime 60325303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (73, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p105135887 : Nat.Prime 105135887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (79, 2), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p8423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146559426479 : Nat.Prime 146559426479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (41, 1), (105135887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p105135887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p40857757 : Nat.Prime 40857757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1769472561371327 : Nat.Prime 1769472561371327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1453, 1), (2129, 1), (40857757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p40857757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2049049226067996667 : Nat.Prime 2049049226067996667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (1769472561371327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1769472561371327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p160117 : Nat.Prime 160117 := by norm_num

theorem p3842809 : Nat.Prime 3842809 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (160117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p160117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1222271 : Nat.Prime 1222271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12511165957 : Nat.Prime 12511165957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (853, 1), (1222271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1222271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p62423 : Nat.Prime 62423 := by norm_num

theorem p68165917 : Nat.Prime 68165917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (62423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p62423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p211430951 : Nat.Prime 211430951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (37, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p593059 : Nat.Prime 593059 := by norm_num

theorem p372833 : Nat.Prime 372833 := by norm_num

theorem p2236999 : Nat.Prime 2236999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (372833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p372833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272539 : Nat.Prime 272539 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p1030896067 : Nat.Prime 1030896067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10289, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p16699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241198864669 : Nat.Prime 1241198864669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (1030896067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1030896067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588328261853107 : Nat.Prime 588328261853107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (1241198864669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1241198864669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234851 : Nat.Prime 234851 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4336531 : Nat.Prime 4336531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p123953 : Nat.Prime 123953 := by norm_num

theorem p101889367 : Nat.Prime 101889367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (123953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p123953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p150473 : Nat.Prime 150473 := by norm_num

theorem p1764493421711787439093 : Nat.Prime 1764493421711787439093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (131, 1), (2131, 1), (4231, 1), (39397, 1), (150473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p39397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p150473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p96497 : Nat.Prime 96497 := by norm_num

theorem p617651 : Nat.Prime 617651 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13120153 : Nat.Prime 13120153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (563, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p15834703 : Nat.Prime 15834703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612969270481501 : Nat.Prime 612969270481501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (131, 1), (197, 1), (15834703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p15834703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441337874746680721 : Nat.Prime 441337874746680721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (612969270481501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p612969270481501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382003 : Nat.Prime 382003 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p12721673057 : Nat.Prime 12721673057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8803, 1), (45161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p45161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420883831417789 : Nat.Prime 420883831417789 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (919, 1), (12721673057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p12721673057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p101533 : Nat.Prime 101533 := by norm_num

theorem p1009201 : Nat.Prime 1009201 := by norm_num

theorem p395921 : Nat.Prime 395921 := by norm_num

theorem p36424733 : Nat.Prime 36424733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (395921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p395921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72849467 : Nat.Prime 72849467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36424733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p36424733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191551 : Nat.Prime 191551 := by norm_num

theorem p2298613 : Nat.Prime 2298613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p191551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24307004974321 : Nat.Prime 24307004974321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (773, 1), (2298613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2298613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p493447 : Nat.Prime 493447 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p26592229121 : Nat.Prime 26592229121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (3967, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p86800409753 : Nat.Prime 86800409753 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (2693, 1), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p33857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34372962262189 : Nat.Prime 34372962262189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (86800409753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p86800409753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21358946274177098333 : Nat.Prime 21358946274177098333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2633, 1), (34372962262189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p34372962262189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p13112174773 : Nat.Prime 13112174773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (1091, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78673048639 : Nat.Prime 78673048639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13112174773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13112174773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132101804122912237 : Nat.Prime 132101804122912237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (8231, 1), (78673048639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p78673048639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p294353 : Nat.Prime 294353 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p13647880237 : Nat.Prime 13647880237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (59, 1), (83, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4995124166743 : Nat.Prime 4995124166743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (13647880237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13647880237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p572903 : Nat.Prime 572903 := by norm_num

theorem p6874837 : Nat.Prime 6874837 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (572903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p572903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453739243 : Nat.Prime 453739243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6874837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p6874837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p20645869 : Nat.Prime 20645869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326645147877509 : Nat.Prime 326645147877509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 2), (7477, 1), (20645869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p20645869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611479716826696849 : Nat.Prime 611479716826696849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (326645147877509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p326645147877509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625489 : Nat.Prime 625489 := by norm_num

theorem p13760759 : Nat.Prime 13760759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (625489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p625489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p66998467 : Nat.Prime 66998467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p70229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129285467803627 : Nat.Prime 129285467803627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (16927, 1), (66998467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p66998467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1624279 : Nat.Prime 1624279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p111697 : Nat.Prime 111697 := by norm_num

theorem p3350911 : Nat.Prime 3350911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (111697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p111697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1096375019993651 : Nat.Prime 1096375019993651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (211, 1), (31013, 1), (3350911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p31013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3350911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C57
namespace Lp3_5_29_47_127
theorem r48413 : Closed 2596515 2596608 48413 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (157163, 1), (528001, 1), (1923499141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p157163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p528001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1923499141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48437 : Closed 2596515 2596608 48437 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (5035873330255944601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p5035873330255944601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48449 : Closed 2596515 2596608 48449 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (42487, 1), (19830646479233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p42487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p19830646479233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48463 : Closed 2596515 2596608 48463 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (60325303, 1), (146559426479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p60325303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p146559426479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48473 : Closed 2596515 2596608 48473 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (2049049226067996667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2049049226067996667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48479 : Closed 2596515 2596608 48479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3329, 1), (3842809, 1), (12511165957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3842809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p12511165957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48487 : Closed 2596515 2596608 48487 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1373, 1), (68165917, 1), (211430951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p68165917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p211430951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48497 : Closed 2596515 2596608 48497 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1061, 1), (30529, 1), (593059, 1), (2236999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p593059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2236999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48523 : Closed 2596515 2596608 48523 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (272539, 1), (588328261853107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p272539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p588328261853107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48527 : Closed 2596515 2596608 48527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (234851, 1), (4336531, 1), (101889367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p234851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p4336531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p101889367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48533 : Closed 2596515 2596608 48533 := by
  apply close_record _ _ _ [(3, 2), (1764493421711787439093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1764493421711787439093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48539 : Closed 2596515 2596608 48539 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (96497, 1), (617651, 1), (13120153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p96497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p617651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13120153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48563 : Closed 2596515 2596608 48563 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (441337874746680721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p441337874746680721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48589 : Closed 2596515 2596608 48589 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (382003, 1), (420883831417789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p382003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p420883831417789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48593 : Closed 2596515 2596608 48593 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (9203, 1), (9719, 1), (101533, 1), (1009201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p101533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1009201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48619 : Closed 2596515 2596608 48619 := by
  apply close_record _ _ _ [(3, 2), (72849467, 1), (24307004974321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p72849467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p24307004974321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48623 : Closed 2596515 2596608 48623 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (971, 1), (493447, 1), (26592229121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p493447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p26592229121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48647 : Closed 2596515 2596608 48647 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (21358946274177098333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p21358946274177098333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48649 : Closed 2596515 2596608 48649 := by
  apply close_record _ _ _ [(3, 2), (13421, 1), (132101804122912237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p132101804122912237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48673 : Closed 2596515 2596608 48673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (294353, 1), (4995124166743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p294353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p4995124166743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48677 : Closed 2596515 2596608 48677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 2), (73, 1), (487, 1), (7307, 1), (453739243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p453739243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48679 : Closed 2596515 2596608 48679 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (611479716826696849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p611479716826696849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48733 : Closed 2596515 2596608 48733 := by
  apply close_record _ _ _ [(3, 2), (13760759, 1), (129285467803627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p13760759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p129285467803627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48757 : Closed 2596515 2596608 48757 := by
  apply close_record _ _ _ [(3, 2), (1624279, 1), (1096375019993651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1624279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C57.p1096375019993651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
