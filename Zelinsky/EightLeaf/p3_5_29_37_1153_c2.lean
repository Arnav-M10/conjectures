import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1153.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p222113 : Nat.Prime 222113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p212903 : Nat.Prime 212903 := by norm_num

theorem p12574902793 : Nat.Prime 12574902793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (107, 1), (212903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p212903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2950447 : Nat.Prime 2950447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1012229 : Nat.Prime 1012229 := by norm_num

theorem p172078931 : Nat.Prime 172078931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1012229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1012229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1032473587 : Nat.Prime 1032473587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (172078931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p172078931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p98407 : Nat.Prime 98407 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p3312733 : Nat.Prime 3312733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47517842153 : Nat.Prime 47517842153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (3312733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3312733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p172144543 : Nat.Prime 172144543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (227, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p36443575079 : Nat.Prime 36443575079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (281, 1), (467, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p224291 : Nat.Prime 224291 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p53321431 : Nat.Prime 53321431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (167, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215271307447579 : Nat.Prime 215271307447579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (224291, 1), (53321431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p224291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p53321431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5314769 : Nat.Prime 5314769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (353, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42518153 : Nat.Prime 42518153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5314769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5314769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p2593248125101 : Nat.Prime 2593248125101 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (163, 1), (3821, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929077 : Nat.Prime 929077 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p79393 : Nat.Prime 79393 := by norm_num

theorem p22946958791 : Nat.Prime 22946958791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (4129, 1), (79393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p79393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p734302681313 : Nat.Prime 734302681313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (22946958791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p22946958791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118957034372707 : Nat.Prime 118957034372707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (734302681313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p734302681313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p731249 : Nat.Prime 731249 := by norm_num

theorem p1852984967 : Nat.Prime 1852984967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (731249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p731249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439429 : Nat.Prime 439429 := by norm_num

theorem p22850309 : Nat.Prime 22850309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (439429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p439429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8089009387 : Nat.Prime 8089009387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (22850309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p22850309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p209089 : Nat.Prime 209089 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p50923387 : Nat.Prime 50923387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (599, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p13969079 : Nat.Prime 13969079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (631, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p11069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298451 : Nat.Prime 298451 := by norm_num

theorem p1790707 : Nat.Prime 1790707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (298451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p298451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150419389 : Nat.Prime 150419389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1790707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1790707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342187 : Nat.Prime 342187 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p55665661 : Nat.Prime 55665661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1392086850289 : Nat.Prime 1392086850289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (521, 1), (55665661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p55665661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p162981851 : Nat.Prime 162981851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (151, 1), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p21587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2933673319 : Nat.Prime 2933673319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (162981851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p162981851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499575690984977061 : Nat.Prime 1499575690984977061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1), (5507, 1), (2933673319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2933673319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p172603 : Nat.Prime 172603 := by norm_num

theorem p3571501277 : Nat.Prime 3571501277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (739, 1), (172603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p172603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131876713204877657 : Nat.Prime 131876713204877657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (20333, 1), (3571501277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3571501277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p56681 : Nat.Prime 56681 := by norm_num

theorem p64729703 : Nat.Prime 64729703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (56681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p56681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294594061 : Nat.Prime 1294594061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (64729703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p64729703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p76039 : Nat.Prime 76039 := by norm_num

theorem p403615013 : Nat.Prime 403615013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1), (76039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p76039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94445913043 : Nat.Prime 94445913043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (403615013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p403615013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p500417 : Nat.Prime 500417 := by norm_num

theorem p1018071363983 : Nat.Prime 1018071363983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (6827, 1), (500417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p500417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p491353 : Nat.Prime 491353 := by norm_num

theorem p59728870681 : Nat.Prime 59728870681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (1013, 1), (491353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p491353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6697183723357043849 : Nat.Prime 6697183723357043849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2393, 1), (5857, 1), (59728870681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p59728870681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p876013 : Nat.Prime 876013 := by norm_num

theorem p21024313 : Nat.Prime 21024313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (876013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p876013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4541251609 : Nat.Prime 4541251609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (21024313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p21024313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78309342745597 : Nat.Prime 78309342745597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (479, 1), (4541251609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4541251609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98269 : Nat.Prime 98269 := by norm_num

theorem p175691 : Nat.Prime 175691 := by norm_num

theorem p289890151 : Nat.Prime 289890151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (175691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p175691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p21218233 : Nat.Prime 21218233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24910205543 : Nat.Prime 24910205543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (21218233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p21218233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49820411087 : Nat.Prime 49820411087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24910205543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p24910205543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103966130623751167 : Nat.Prime 103966130623751167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (499, 1), (49820411087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p49820411087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7901425927405088693 : Nat.Prime 7901425927405088693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103966130623751167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p103966130623751167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p123248287 : Nat.Prime 123248287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (59, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4672303120718161 : Nat.Prime 4672303120718161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (191, 1), (827, 1), (123248287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p123248287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336405824691707593 : Nat.Prime 336405824691707593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4672303120718161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4672303120718161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p3391393 : Nat.Prime 3391393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (35327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p35327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p3737423 : Nat.Prime 3737423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9425780807 : Nat.Prime 9425780807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (3737423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3737423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p173772737 : Nat.Prime 173772737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1459, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2193011940941 : Nat.Prime 2193011940941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (631, 1), (173772737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p173772737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p280229 : Nat.Prime 280229 := by norm_num

theorem p73958598139 : Nat.Prime 73958598139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43987, 1), (280229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p43987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p280229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2041109391440123 : Nat.Prime 2041109391440123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13799, 1), (73958598139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p73958598139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153.C2
namespace Lp3_5_29_37_1153
theorem r1657 : Closed 18557535 18579456 1657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (617, 1), (222113, 1), (12574902793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p222113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p12574902793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 18557535 18579456 1663 := by
  apply close_record _ _ _ [(3, 2), (34759, 1), (2950447, 1), (1032473587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p34759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2950447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1032473587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 18557535 18579456 1667 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (373, 1), (98407, 1), (47517842153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p98407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p47517842153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 18557535 18579456 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (172144543, 1), (36443575079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p172144543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p36443575079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 18557535 18579456 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (191, 1), (215271307447579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p215271307447579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 18557535 18579456 1697 := by
  apply close_record _ _ _ [(3, 2), (42518153, 1), (2593248125101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p42518153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2593248125101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 18557535 18579456 1699 := by
  apply close_record _ _ _ [(3, 2), (929077, 1), (118957034372707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p929077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p118957034372707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 18557535 18579456 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (383, 1), (389, 1), (21319, 1), (1852984967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1852984967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 18557535 18579456 1723 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2437, 1), (12347, 1), (8089009387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p8089009387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 18557535 18579456 1733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (101, 1), (4649, 1), (209089, 1), (50923387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p209089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p50923387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 18557535 18579456 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2927, 1), (13969079, 1), (150419389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13969079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p150419389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 18557535 18579456 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (342187, 1), (1392086850289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p342187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1392086850289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 18557535 18579456 1759 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1499575690984977061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1499575690984977061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 18557535 18579456 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (131876713204877657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p131876713204877657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 18557535 18579456 1787 := by
  apply close_record _ _ _ [(3, 2), (1294594061, 1), (94445913043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1294594061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p94445913043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 18557535 18579456 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (61, 1), (1201, 1), (1018071363983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p1018071363983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 18557535 18579456 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6697183723357043849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p6697183723357043849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 18557535 18579456 1847 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (8467, 1), (78309342745597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p78309342745597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 18557535 18579456 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (71, 1), (151, 1), (98269, 1), (289890151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p98269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p289890151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 18557535 18579456 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7901425927405088693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p7901425927405088693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 18557535 18579456 1877 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (336405824691707593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p336405824691707593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 18557535 18579456 1879 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (3391393, 1), (9425780807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3391393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p9425780807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 18557535 18579456 1889 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (26959, 1), (2193011940941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p26959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2193011940941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 18557535 18579456 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4013, 1), (2041109391440123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C2.p2041109391440123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153
end Zelinsky.Eight
