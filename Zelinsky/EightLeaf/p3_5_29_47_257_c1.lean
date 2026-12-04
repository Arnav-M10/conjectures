import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_257.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p144479 : Nat.Prime 144479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p407987191 : Nat.Prime 407987191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p113161 : Nat.Prime 113161 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p94432939 : Nat.Prime 94432939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (727, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3969937 : Nat.Prime 3969937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96847 : Nat.Prime 96847 := by norm_num

theorem p917101 : Nat.Prime 917101 := by norm_num

theorem p532910883283 : Nat.Prime 532910883283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (96847, 1), (917101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p96847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p917101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p106357789 : Nat.Prime 106357789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (40471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p40471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469404571146473 : Nat.Prime 469404571146473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (42437, 1), (106357789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p42437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p106357789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p55927 : Nat.Prime 55927 := by norm_num

theorem p2036190217 : Nat.Prime 2036190217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (41, 1), (55927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p55927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20341540267831 : Nat.Prime 20341540267831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (2036190217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2036190217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p118463 : Nat.Prime 118463 := by norm_num

theorem p1878559265285489 : Nat.Prime 1878559265285489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (47, 1), (131, 1), (557, 1), (118463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p118463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333170607484577339 : Nat.Prime 2333170607484577339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (1878559265285489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1878559265285489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p27308779 : Nat.Prime 27308779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10322718463 : Nat.Prime 10322718463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (27308779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p27308779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236720579793517 : Nat.Prime 236720579793517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (10322718463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p10322718463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p371379361 : Nat.Prime 371379361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (37, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p2476941469 : Nat.Prime 2476941469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (113, 1), (49369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p49369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p3776869 : Nat.Prime 3776869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p141301 : Nat.Prime 141301 := by norm_num

theorem p94671671 : Nat.Prime 94671671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (141301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p141301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p719569 : Nat.Prime 719569 := by norm_num

theorem p778049 : Nat.Prime 778049 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p49123 : Nat.Prime 49123 := by norm_num

theorem p6975467 : Nat.Prime 6975467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (49123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p49123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15468877 : Nat.Prime 15468877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175665499614030053 : Nat.Prime 175665499614030053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (6975467, 1), (15468877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p6975467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p15468877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1012924417 : Nat.Prime 1012924417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 21), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023650814553251679 : Nat.Prime 1023650814553251679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (107, 1), (173, 1), (337, 1), (1012924417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1012924417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2206471 : Nat.Prime 2206471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238731336317 : Nat.Prime 238731336317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2459, 1), (2206471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2206471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p450599 : Nat.Prime 450599 := by norm_num

theorem p3243778527168293869 : Nat.Prime 3243778527168293869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (709, 1), (2663, 1), (8147, 1), (450599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p450599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138401 : Nat.Prime 138401 := by norm_num

theorem p228113 : Nat.Prime 228113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p104836747 : Nat.Prime 104836747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (42307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p42307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p267961 : Nat.Prime 267961 := by norm_num

theorem p1132960725155586049 : Nat.Prime 1132960725155586049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 13), (3, 1), (41, 1), (97, 1), (181, 1), (239, 1), (267961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p267961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p166147 : Nat.Prime 166147 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2885341 : Nat.Prime 2885341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1155487991600937403 : Nat.Prime 1155487991600937403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (359, 1), (373, 1), (166147, 1), (2885341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p166147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2885341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p285517 : Nat.Prime 285517 := by norm_num

theorem p37117211 : Nat.Prime 37117211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (285517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p285517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p20037108121 : Nat.Prime 20037108121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (109, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p19391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2880775108772413 : Nat.Prime 2880775108772413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11981, 1), (20037108121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p20037108121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p92993 : Nat.Prime 92993 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p143986673 : Nat.Prime 143986673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1657, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p164371 : Nat.Prime 164371 := by norm_num

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p45956789 : Nat.Prime 45956789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (244451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p244451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3861993986066047627 : Nat.Prime 3861993986066047627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (28403, 1), (164371, 1), (45956789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p164371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p45956789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1173013 : Nat.Prime 1173013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4692053 : Nat.Prime 4692053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1173013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1173013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p177147961 : Nat.Prime 177147961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (43, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p122584493 : Nat.Prime 122584493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1697, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p18059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p45452977 : Nat.Prime 45452977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p32653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11363244251 : Nat.Prime 11363244251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (45452977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p45452977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p187633 : Nat.Prime 187633 := by norm_num

theorem p48088746021629 : Nat.Prime 48088746021629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (83537, 1), (187633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p83537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p187633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384709968173033 : Nat.Prime 384709968173033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48088746021629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p48088746021629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4228731970157978737 : Nat.Prime 4228731970157978737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (229, 1), (384709968173033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p384709968173033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_257.C1
namespace Lp3_5_29_47_257
theorem r463 : Closed 5254365 5275648 463 := by
  apply close_record _ _ _ [(3, 2), (11177, 1), (144479, 1), (407987191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p144479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p407987191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5254365 5275648 467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (11069, 1), (113161, 1), (94432939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p113161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p94432939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5254365 5275648 479 := by
  apply close_record _ _ _ [(3, 1), (3969937, 1), (532910883283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3969937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p532910883283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5254365 5275648 487 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (469404571146473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p469404571146473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5254365 5275648 499 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (197, 1), (20341540267831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p20341540267831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5254365 5275648 503 := by
  apply close_record _ _ _ [(3, 1), (2333170607484577339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2333170607484577339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 5254365 5275648 509 := by
  apply close_record _ _ _ [(3, 1), (10093, 1), (236720579793517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p236720579793517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5254365 5275648 547 := by
  apply close_record _ _ _ [(3, 2), (371379361, 1), (2476941469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p371379361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2476941469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5254365 5275648 557 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (151, 1), (3776869, 1), (94671671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3776869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p94671671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5254365 5275648 563 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (24749, 1), (719569, 1), (778049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p719569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p778049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5254365 5275648 569 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (175665499614030053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p175665499614030053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5254365 5275648 577 := by
  apply close_record _ _ _ [(3, 2), (1023650814553251679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1023650814553251679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 5254365 5275648 587 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (11689, 1), (238731336317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p238731336317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5254365 5275648 593 := by
  apply close_record _ _ _ [(3, 1), (3243778527168293869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3243778527168293869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 5254365 5275648 599 := by
  apply close_record _ _ _ [(3, 1), (138401, 1), (228113, 1), (104836747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p138401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p228113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p104836747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5254365 5275648 607 := by
  apply close_record _ _ _ [(3, 2), (1132960725155586049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1132960725155586049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 5254365 5275648 613 := by
  apply close_record _ _ _ [(3, 2), (1155487991600937403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p1155487991600937403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 5254365 5275648 617 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (14423, 1), (19819, 1), (37117211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p37117211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5254365 5275648 619 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2880775108772413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p2880775108772413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5254365 5275648 643 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (353, 1), (92993, 1), (143986673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p92993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p143986673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5254365 5275648 647 := by
  apply close_record _ _ _ [(3, 1), (3861993986066047627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3861993986066047627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 5254365 5275648 653 := by
  apply close_record _ _ _ [(3, 1), (4733, 1), (4692053, 1), (177147961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p4692053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p177147961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5254365 5275648 673 := by
  apply close_record _ _ _ [(3, 2), (122584493, 1), (11363244251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p122584493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p11363244251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5254365 5275648 677 := by
  apply close_record _ _ _ [(3, 1), (4228731970157978737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_257.C1.p4228731970157978737, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_257
end Zelinsky.Eight
