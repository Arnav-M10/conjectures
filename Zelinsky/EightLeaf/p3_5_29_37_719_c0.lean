import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p920201 : Nat.Prime 920201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1860193 : Nat.Prime 1860193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881731483 : Nat.Prime 881731483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (1860193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1860193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191747 : Nat.Prime 191747 := by norm_num

theorem p4985423 : Nat.Prime 4985423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (191747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p191747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1244057 : Nat.Prime 1244057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136846271 : Nat.Prime 136846271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1244057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1244057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200891 : Nat.Prime 200891 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1542451 : Nat.Prime 1542451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180026073324791 : Nat.Prime 180026073324791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (41, 1), (3697, 1), (1542451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1542451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p190152041 : Nat.Prime 190152041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 2), (23, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197377818559 : Nat.Prime 197377818559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (190152041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p190152041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6924193 : Nat.Prime 6924193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152332247 : Nat.Prime 152332247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6924193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p6924193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p607397249 : Nat.Prime 607397249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (193, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p213391 : Nat.Prime 213391 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2426761 : Nat.Prime 2426761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67949309 : Nat.Prime 67949309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2426761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2426761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p550457 : Nat.Prime 550457 := by norm_num

theorem p4066776317 : Nat.Prime 4066776317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1847, 1), (550457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p550457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9449165441 : Nat.Prime 9449165441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (13, 1), (23, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2679641 : Nat.Prime 2679641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5359283 : Nat.Prime 5359283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2679641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2679641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32155699 : Nat.Prime 32155699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5359283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5359283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p930191 : Nat.Prime 930191 := by norm_num

theorem p11162293 : Nat.Prime 11162293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (930191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p930191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23038972753 : Nat.Prime 23038972753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (11162293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11162293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92155891013 : Nat.Prime 92155891013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23038972753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p23038972753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p732923 : Nat.Prime 732923 := by norm_num

theorem p125963 : Nat.Prime 125963 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p104838401 : Nat.Prime 104838401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 2), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p16381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52823038020653 : Nat.Prime 52823038020653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125963, 1), (104838401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p125963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p104838401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338959 : Nat.Prime 338959 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p2410729 : Nat.Prime 2410729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (100447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p100447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21739954123 : Nat.Prime 21739954123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (167, 1), (2410729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2410729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1007957 : Nat.Prime 1007957 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7059148669 : Nat.Prime 7059148669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (1171, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28236594677 : Nat.Prime 28236594677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7059148669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7059148669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225892757417 : Nat.Prime 225892757417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28236594677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p28236594677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p690409501 : Nat.Prime 690409501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (41843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p41843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8746709595752873 : Nat.Prime 8746709595752873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (5717, 1), (690409501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p690409501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p462629677 : Nat.Prime 462629677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4129, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p9337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54620835444683 : Nat.Prime 54620835444683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (239, 1), (462629677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p462629677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p149069 : Nat.Prime 149069 := by norm_num

theorem p9242279 : Nat.Prime 9242279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (149069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p149069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p19967406157 : Nat.Prime 19967406157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (97, 1), (139, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p2712245148499 : Nat.Prime 2712245148499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2347, 1), (9649, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p6324223 : Nat.Prime 6324223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41450970569058847751 : Nat.Prime 41450970569058847751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (59, 1), (73, 1), (509, 1), (11959, 1), (6324223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p6324223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p756695851 : Nat.Prime 756695851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (82699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p82699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11008411240349 : Nat.Prime 11008411240349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1), (756695851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p756695851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858656076747223 : Nat.Prime 858656076747223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (11008411240349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p11008411240349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2924963 : Nat.Prime 2924963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42853866387939954427 : Nat.Prime 42853866387939954427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (373, 1), (3881, 1), (20323, 1), (2924963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2924963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p1132969 : Nat.Prime 1132969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p47207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p12047393 : Nat.Prime 12047393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (53783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p53783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24094787 : Nat.Prime 24094787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12047393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p12047393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42954966606685472561 : Nat.Prime 42954966606685472561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17, 1), (89, 1), (1132969, 1), (24094787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1132969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p24094787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p60161 : Nat.Prime 60161 := by norm_num

theorem p1203221 : Nat.Prime 1203221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (60161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p60161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p153313 : Nat.Prime 153313 := by norm_num

theorem p24097124089 : Nat.Prime 24097124089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (59, 1), (153313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p153313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570601 : Nat.Prime 570601 := by norm_num

theorem p118685009 : Nat.Prime 118685009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (570601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p570601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6646864897 : Nat.Prime 6646864897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 2), (41, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44177460326844828089 : Nat.Prime 44177460326844828089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (118685009, 1), (6646864897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p118685009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p6646864897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p735281190863 : Nat.Prime 735281190863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (173, 1), (2081, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p24907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2122021516830619 : Nat.Prime 2122021516830619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (735281190863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p735281190863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438733 : Nat.Prime 438733 := by norm_num

theorem p105295921 : Nat.Prime 105295921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (438733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p438733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p217403359 : Nat.Prime 217403359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (839, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45417106838166899777 : Nat.Prime 45417106838166899777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (31, 1), (105295921, 1), (217403359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p105295921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p217403359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C0
namespace Lp3_5_29_37_719
theorem r1543 : Closed 11572305 11579904 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (929, 1), (920201, 1), (881731483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p920201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p881731483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11572305 11579904 1549 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10529, 1), (25523, 1), (36161, 1), (46507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p25523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p46507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11572305 11579904 1553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1283, 1), (4985423, 1), (136846271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p4985423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p136846271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11572305 11579904 1559 := by
  apply close_record _ _ _ [(3, 2), (200891, 1), (180026073324791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p200891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p180026073324791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 11572305 11579904 1579 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (58211, 1), (197377818559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p58211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p197377818559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11572305 11579904 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (152332247, 1), (607397249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p152332247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p607397249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11572305 11579904 1597 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (25411, 1), (213391, 1), (67949309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p213391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p67949309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11572305 11579904 1607 := by
  apply close_record _ _ _ [(3, 2), (4066776317, 1), (9449165441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p4066776317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p9449165441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11572305 11579904 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32155699, 1), (92155891013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p32155699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p92155891013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11572305 11579904 1613 := by
  apply close_record _ _ _ [(3, 2), (732923, 1), (52823038020653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p732923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p52823038020653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11572305 11579904 1619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (338959, 1), (21739954123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p338959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p21739954123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11572305 11579904 1627 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1007957, 1), (225892757417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1007957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p225892757417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11572305 11579904 1637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (8746709595752873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p8746709595752873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 11572305 11579904 1657 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3797, 1), (54620835444683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p54620835444683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11572305 11579904 1663 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (9242279, 1), (19967406157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p9242279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p19967406157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11572305 11579904 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (24953, 1), (2712245148499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2712245148499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11572305 11579904 1669 := by
  apply close_record _ _ _ [(3, 2), (41450970569058847751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p41450970569058847751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 11572305 11579904 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3821, 1), (858656076747223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p858656076747223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11572305 11579904 1697 := by
  apply close_record _ _ _ [(3, 2), (42853866387939954427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p42853866387939954427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 11572305 11579904 1699 := by
  apply close_record _ _ _ [(3, 2), (42954966606685472561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p42954966606685472561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 11572305 11579904 1709 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (1203221, 1), (24097124089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p1203221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p24097124089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11572305 11579904 1723 := by
  apply close_record _ _ _ [(3, 2), (44177460326844828089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p44177460326844828089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 11572305 11579904 1733 := by
  apply close_record _ _ _ [(3, 2), (21061, 1), (2122021516830619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p2122021516830619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11572305 11579904 1747 := by
  apply close_record _ _ _ [(3, 2), (45417106838166899777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C0.p45417106838166899777, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
