import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_797.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p2925629696461 : Nat.Prime 2925629696461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (38197, 1), (67187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p38197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p67187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3440540523038137 : Nat.Prime 3440540523038137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (2925629696461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2925629696461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p104141267 : Nat.Prime 104141267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (45161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p45161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p5435065967 : Nat.Prime 5435065967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (139, 1), (1249, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p35491 : Nat.Prime 35491 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p4870259 : Nat.Prime 4870259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p27361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p17511877 : Nat.Prime 17511877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (54049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p54049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p66701 : Nat.Prime 66701 := by norm_num

theorem p1116708143 : Nat.Prime 1116708143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (761, 1), (66701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p66701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2233416287 : Nat.Prime 2233416287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1116708143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1116708143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p171251 : Nat.Prime 171251 := by norm_num

theorem p75350441 : Nat.Prime 75350441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (171251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p171251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956909 : Nat.Prime 956909 := by norm_num

theorem p1913819 : Nat.Prime 1913819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (956909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p956909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p390419077 : Nat.Prime 390419077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1913819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1913819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21082630159 : Nat.Prime 21082630159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (390419077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p390419077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p165601 : Nat.Prime 165601 := by norm_num

theorem p70832184529 : Nat.Prime 70832184529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (67, 1), (165601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p165601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370452325086671 : Nat.Prime 370452325086671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (523, 1), (70832184529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p70832184529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p303859 : Nat.Prime 303859 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p180001 : Nat.Prime 180001 := by norm_num

theorem p4088940516211 : Nat.Prime 4088940516211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (3623, 1), (180001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p180001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p155435183 : Nat.Prime 155435183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (41, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12434814641 : Nat.Prime 12434814641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (155435183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p155435183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p9188021261 : Nat.Prime 9188021261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (853, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18376042523 : Nat.Prime 18376042523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9188021261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p9188021261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3510914417 : Nat.Prime 3510914417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (109, 1), (149, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p9366966803 : Nat.Prime 9366966803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (89, 1), (163, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p288979 : Nat.Prime 288979 := by norm_num

theorem p1679545949 : Nat.Prime 1679545949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1), (288979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p288979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104301348615173081 : Nat.Prime 104301348615173081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (9643, 1), (1679545949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1679545949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p1591507030455109 : Nat.Prime 1591507030455109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (97, 1), (1277, 1), (2837, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235355242677762429139 : Nat.Prime 235355242677762429139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (503, 1), (1591507030455109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1591507030455109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p340661 : Nat.Prime 340661 := by norm_num

theorem p501257 : Nat.Prime 501257 := by norm_num

theorem p22055309 : Nat.Prime 22055309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (501257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p501257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7494181 : Nat.Prime 7494181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p60647 : Nat.Prime 60647 := by norm_num

theorem p379286339 : Nat.Prime 379286339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (59, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p60647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22739523802346873 : Nat.Prime 22739523802346873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7494181, 1), (379286339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7494181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p379286339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p43859653 : Nat.Prime 43859653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (173, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627017599289 : Nat.Prime 627017599289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1787, 1), (43859653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p43859653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64061134084158553 : Nat.Prime 64061134084158553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (43, 1), (627017599289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p627017599289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53759 : Nat.Prime 53759 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p29343407 : Nat.Prime 29343407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (58453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p58453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83912751194245563721 : Nat.Prime 83912751194245563721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (43, 1), (61, 1), (53759, 1), (29343407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p53759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p29343407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p189769471 : Nat.Prime 189769471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (33827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p33827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11340244048019 : Nat.Prime 11340244048019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29879, 1), (189769471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p29879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p189769471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2238314689709894183 : Nat.Prime 2238314689709894183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98689, 1), (11340244048019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p98689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11340244048019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p274177 : Nat.Prime 274177 := by norm_num

theorem p19475833085893 : Nat.Prime 19475833085893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (27791, 1), (274177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p27791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p274177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779033323435721 : Nat.Prime 779033323435721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19475833085893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p19475833085893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p13379257 : Nat.Prime 13379257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (11, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p20283061 : Nat.Prime 20283061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353011 : Nat.Prime 353011 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p25556581 : Nat.Prime 25556581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86913865977775969711 : Nat.Prime 86913865977775969711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (73, 1), (83, 1), (353011, 1), (25556581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p353011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p25556581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_797.C3
namespace Lp3_5_23_59_797
theorem r1559 : Closed 16222935 16251136 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (8863, 1), (3440540523038137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3440540523038137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 16222935 16251136 1567 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (104141267, 1), (5435065967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p104141267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p5435065967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16222935 16251136 1579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (439, 1), (25997, 1), (35491, 1), (4870259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p35491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p4870259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16222935 16251136 1583 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (331, 1), (17511877, 1), (2233416287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p17511877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2233416287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16222935 16251136 1597 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (75350441, 1), (21082630159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p75350441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p21082630159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16222935 16251136 1607 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (16547, 1), (370452325086671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p370452325086671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16222935 16251136 1609 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (303859, 1), (4088940516211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p303859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p4088940516211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16222935 16251136 1613 := by
  apply close_record _ _ _ [(3, 1), (12434814641, 1), (18376042523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p12434814641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p18376042523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16222935 16251136 1619 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3510914417, 1), (9366966803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3510914417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p9366966803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16222935 16251136 1627 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (104301348615173081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p104301348615173081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16222935 16251136 1637 := by
  apply close_record _ _ _ [(3, 1), (235355242677762429139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p235355242677762429139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 16222935 16251136 1663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (2029, 1), (340661, 1), (22055309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p340661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p22055309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16222935 16251136 1667 := by
  apply close_record _ _ _ [(3, 1), (10733, 1), (22739523802346873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p22739523802346873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16222935 16251136 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (64061134084158553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p64061134084158553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16222935 16251136 1693 := by
  apply close_record _ _ _ [(3, 2), (83912751194245563721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p83912751194245563721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 16222935 16251136 1697 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (2238314689709894183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p2238314689709894183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16222935 16251136 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15497, 1), (779033323435721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p779033323435721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16222935 16251136 1709 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (1103, 1), (13379257, 1), (20283061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p13379257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p20283061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 16222935 16251136 1723 := by
  apply close_record _ _ _ [(3, 2), (86913865977775969711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C3.p86913865977775969711, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_797
end Zelinsky.Eight
