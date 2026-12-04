import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_659.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p9773051 : Nat.Prime 9773051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 2), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1068859041769 : Nat.Prime 1068859041769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 2), (31, 1), (9773051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p9773051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972661728009791 : Nat.Prime 972661728009791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1068859041769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1068859041769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1945323456019583 : Nat.Prime 1945323456019583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (972661728009791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p972661728009791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18258805958199806039 : Nat.Prime 18258805958199806039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (19, 2), (1945323456019583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1945323456019583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p285031 : Nat.Prime 285031 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p81185633 : Nat.Prime 81185633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (19, 1), (61, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p69767 : Nat.Prime 69767 := by norm_num

theorem p21906839 : Nat.Prime 21906839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (157, 1), (69767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p69767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p2037504433 : Nat.Prime 2037504433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (61, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p16183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p551233 : Nat.Prime 551233 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p1173629461 : Nat.Prime 1173629461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (58043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p58043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504660668231 : Nat.Prime 504660668231 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (43, 1), (1173629461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1173629461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p86239 : Nat.Prime 86239 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4984940670799 : Nat.Prime 4984940670799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (613, 1), (739, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p32282825147 : Nat.Prime 32282825147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (163, 1), (53269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p53269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31185209092003 : Nat.Prime 31185209092003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (32282825147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p32282825147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p10720859 : Nat.Prime 10720859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (103, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5500601261 : Nat.Prime 5500601261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (163, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99010822699 : Nat.Prime 99010822699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5500601261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5500601261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19106659253339611939 : Nat.Prime 19106659253339611939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10720859, 1), (99010822699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p10720859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p99010822699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p1500047 : Nat.Prime 1500047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p44119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1004429 : Nat.Prime 1004429 := by norm_num

theorem p12053149 : Nat.Prime 12053149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1004429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1004429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216963479976037 : Nat.Prime 216963479976037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1500047, 1), (12053149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1500047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p12053149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6074977439329037 : Nat.Prime 6074977439329037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (216963479976037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p216963479976037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16306481 : Nat.Prime 16306481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (317, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p5671931777 : Nat.Prime 5671931777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (277, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p22853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8710241 : Nat.Prime 8710241 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17420483 : Nat.Prime 17420483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8710241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p8710241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p17749201 : Nat.Prime 17749201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14489595734753 : Nat.Prime 14489595734753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (263, 1), (17749201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17749201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p197299 : Nat.Prime 197299 := by norm_num

theorem p1637187103 : Nat.Prime 1637187103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (461, 1), (197299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p197299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p2570831 : Nat.Prime 2570831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p146561977 : Nat.Prime 146561977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 2), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p16823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3014288591143097 : Nat.Prime 3014288591143097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2570831, 1), (146561977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2570831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p146561977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p358571 : Nat.Prime 358571 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p99929 : Nat.Prime 99929 := by norm_num

theorem p8287311829 : Nat.Prime 8287311829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6911, 1), (99929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p99929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p759223 : Nat.Prime 759223 := by norm_num

theorem p2266812111101 : Nat.Prime 2266812111101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (73, 1), (409, 1), (759223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p759223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4533624222203 : Nat.Prime 4533624222203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2266812111101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2266812111101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1795315191992389 : Nat.Prime 1795315191992389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (4533624222203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p4533624222203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p345811 : Nat.Prime 345811 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p2356933 : Nat.Prime 2356933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94277321 : Nat.Prime 94277321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (2356933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2356933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347353694967833 : Nat.Prime 2347353694967833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (345811, 1), (94277321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p345811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p94277321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p212227429 : Nat.Prime 212227429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (277, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p1578803 : Nat.Prime 1578803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p12941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18945637 : Nat.Prime 18945637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1578803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1578803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218128676553 : Nat.Prime 1218128676553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (47, 1), (18945637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p18945637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3274198913 : Nat.Prime 3274198913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 2), (61, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p224506523 : Nat.Prime 224506523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (859, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7184208737 : Nat.Prime 7184208737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (224506523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p224506523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p373721 : Nat.Prime 373721 := by norm_num

theorem p15696283 : Nat.Prime 15696283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (373721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p373721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59313117025730941 : Nat.Prime 59313117025730941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (31, 1), (4649, 1), (15696283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p15696283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p717581 : Nat.Prime 717581 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p17995297 : Nat.Prime 17995297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p2381533751 : Nat.Prime 2381533751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (73, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p26099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13943579681622311351 : Nat.Prime 13943579681622311351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (59, 1), (281, 1), (1009, 1), (2381533751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2381533751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p511793 : Nat.Prime 511793 := by norm_num

theorem p788651 : Nat.Prime 788651 := by norm_num

theorem p1029246456169651 : Nat.Prime 1029246456169651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (511793, 1), (788651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p511793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p788651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1580251 : Nat.Prime 1580251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433172083117 : Nat.Prime 433172083117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (431, 1), (1580251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1580251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p172283 : Nat.Prime 172283 := by norm_num

theorem p87175199 : Nat.Prime 87175199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (172283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p172283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107434422338931361 : Nat.Prime 107434422338931361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (5, 1), (17, 1), (97, 1), (173, 1), (87175199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p87175199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190147 : Nat.Prime 190147 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p335539 : Nat.Prime 335539 := by norm_num

theorem p33052782569671 : Nat.Prime 33052782569671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (3923, 1), (335539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p335539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_659.C9
namespace Lp3_5_29_37_659
theorem r4357 : Closed 10606605 10612224 4357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18258805958199806039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p18258805958199806039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 10606605 10612224 4363 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (43037, 1), (285031, 1), (81185633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p43037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p285031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p81185633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 10606605 10612224 4373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (487, 1), (21906839, 1), (2037504433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p21906839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2037504433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 10606605 10612224 4397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (551233, 1), (504660668231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p551233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p504660668231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 10606605 10612224 4423 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (86239, 1), (4984940670799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p86239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p4984940670799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 10606605 10612224 4447 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (3583, 1), (31185209092003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p31185209092003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 10606605 10612224 4457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19106659253339611939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19106659253339611939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 10606605 10612224 4463 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3727, 1), (6074977439329037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p6074977439329037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 10606605 10612224 4483 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (16306481, 1), (5671931777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p16306481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p5671931777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 10606605 10612224 4493 := by
  apply close_record _ _ _ [(3, 2), (17420483, 1), (14489595734753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17420483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p14489595734753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 10606605 10612224 4507 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (3461, 1), (39563, 1), (1637187103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1637187103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 10606605 10612224 4513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (97, 1), (3014288591143097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3014288591143097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 10606605 10612224 4517 := by
  apply close_record _ _ _ [(3, 2), (85853, 1), (358571, 1), (8287311829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p85853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p358571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p8287311829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 10606605 10612224 4519 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3469, 1), (1795315191992389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1795315191992389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 10606605 10612224 4523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1847, 1), (2347353694967833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p2347353694967833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 10606605 10612224 4547 := by
  apply close_record _ _ _ [(3, 2), (212227429, 1), (1218128676553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p212227429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1218128676553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 10606605 10612224 4549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3274198913, 1), (7184208737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3274198913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p7184208737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 10606605 10612224 4567 := by
  apply close_record _ _ _ [(3, 2), (4397, 1), (59313117025730941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p59313117025730941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 10606605 10612224 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (12101, 1), (717581, 1), (17995297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p717581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p17995297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 10606605 10612224 4603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13943579681622311351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13943579681622311351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 10606605 10612224 4637 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23747, 1), (1029246456169651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p23747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p1029246456169651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 10606605 10612224 4639 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (131, 1), (33161, 1), (433172083117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p33161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p433172083117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 10606605 10612224 4643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (107434422338931361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p107434422338931361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 10606605 10612224 4649 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (190147, 1), (33052782569671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p190147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C9.p33052782569671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_659
end Zelinsky.Eight
