import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2272201 : Nat.Prime 2272201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225652281311 : Nat.Prime 225652281311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9931, 1), (2272201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2272201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p142697 : Nat.Prime 142697 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p918157 : Nat.Prime 918157 := by norm_num

theorem p69779933 : Nat.Prime 69779933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (918157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p918157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1203733 : Nat.Prime 1203733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p63858877 : Nat.Prime 63858877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2281, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42402294329 : Nat.Prime 42402294329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (63858877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p63858877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p544727 : Nat.Prime 544727 := by norm_num

theorem p143860221793 : Nat.Prime 143860221793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (131, 1), (544727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p544727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162623 : Nat.Prime 162623 := by norm_num

theorem p2276723 : Nat.Prime 2276723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (162623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p162623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122943043 : Nat.Prime 122943043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2276723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2276723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p34384109 : Nat.Prime 34384109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (193, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481377527 : Nat.Prime 481377527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (34384109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p34384109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p67536437 : Nat.Prime 67536437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p929154683 : Nat.Prime 929154683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1223, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p455849 : Nat.Prime 455849 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79943 : Nat.Prime 79943 := by norm_num

theorem p9753047 : Nat.Prime 9753047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (79943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p79943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p640326547739 : Nat.Prime 640326547739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1931, 1), (9753047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p9753047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p287689 : Nat.Prime 287689 := by norm_num

theorem p624794339531 : Nat.Prime 624794339531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (5297, 1), (287689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p287689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p38959 : Nat.Prime 38959 := by norm_num

theorem p17528433281 : Nat.Prime 17528433281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (19, 1), (37, 1), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p38959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210341199373 : Nat.Prime 210341199373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17528433281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p17528433281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p88340491 : Nat.Prime 88340491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (43, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128093711951 : Nat.Prime 128093711951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (88340491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p88340491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p24563629 : Nat.Prime 24563629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (79, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p27966143 : Nat.Prime 27966143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (173, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p715843 : Nat.Prime 715843 := by norm_num

theorem p1649842017623 : Nat.Prime 1649842017623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (2347, 1), (715843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p715843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594161 : Nat.Prime 594161 := by norm_num

theorem p24954763 : Nat.Prime 24954763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (594161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p594161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35124161 : Nat.Prime 35124161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (5, 1), (19, 1), (53, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3161174491 : Nat.Prime 3161174491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (35124161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p35124161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p492299 : Nat.Prime 492299 := by norm_num

theorem p189697 : Nat.Prime 189697 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p301293017 : Nat.Prime 301293017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1021, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p36887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65681877707 : Nat.Prime 65681877707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (301293017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p301293017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88471 : Nat.Prime 88471 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p307381 : Nat.Prime 307381 := by norm_num

theorem p1844287 : Nat.Prime 1844287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (307381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p307381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29508593 : Nat.Prime 29508593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1844287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1844287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1034689304953 : Nat.Prime 1034689304953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (487, 1), (29508593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p29508593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p77478106051 : Nat.Prime 77478106051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (491, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p20627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464868636307 : Nat.Prime 464868636307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (77478106051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p77478106051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p5297209 : Nat.Prime 5297209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (31531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p31531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3241884428340893 : Nat.Prime 3241884428340893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (379, 1), (21247, 1), (5297209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5297209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184087 : Nat.Prime 184087 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p79419185143 : Nat.Prime 79419185143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1), (97, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p26227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1421213 : Nat.Prime 1421213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105134425647835093 : Nat.Prime 105134425647835093 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (317, 1), (359, 1), (2851, 1), (1421213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1421213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p1301906071 : Nat.Prime 1301906071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (31, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p27449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15559785087611483 : Nat.Prime 15559785087611483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (30029, 1), (1301906071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1301906071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p49203001 : Nat.Prime 49203001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 3), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64157 : Nat.Prime 64157 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p1937489 : Nat.Prime 1937489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p17299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27124847 : Nat.Prime 27124847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1937489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1937489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41229767441 : Nat.Prime 41229767441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (27124847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p27124847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_83.C0
namespace Lp3_5_37_47_83
theorem r293 : Closed 2165055 2172672 293 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3739, 1), (225652281311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p225652281311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2165055 2172672 307 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (142697, 1), (69779933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p142697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p69779933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2165055 2172672 313 := by
  apply close_record _ _ _ [(3, 2), (1203733, 1), (42402294329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1203733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p42402294329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2165055 2172672 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (51991, 1), (143860221793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p51991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p143860221793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2165055 2172672 337 := by
  apply close_record _ _ _ [(3, 2), (122943043, 1), (481377527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p122943043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p481377527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2165055 2172672 347 := by
  apply close_record _ _ _ [(3, 2), (67536437, 1), (929154683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p67536437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p929154683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2165055 2172672 349 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (617, 1), (677, 1), (857, 1), (455849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p455849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2165055 2172672 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14489, 1), (640326547739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p640326547739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2165055 2172672 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15359, 1), (624794339531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p624794339531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2165055 2172672 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47681, 1), (210341199373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p47681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p210341199373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2165055 2172672 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (2789, 1), (128093711951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p128093711951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2165055 2172672 379 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (24563629, 1), (27966143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p24563629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p27966143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2165055 2172672 383 := by
  apply close_record _ _ _ [(3, 2), (46349, 1), (1649842017623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p46349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1649842017623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2165055 2172672 389 := by
  apply close_record _ _ _ [(3, 2), (24954763, 1), (3161174491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p24954763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3161174491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2165055 2172672 397 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (359, 1), (55633, 1), (492299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p55633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p492299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2165055 2172672 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (189697, 1), (65681877707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p189697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p65681877707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2165055 2172672 419 := by
  apply close_record _ _ _ [(3, 2), (88471, 1), (1034689304953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p88471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1034689304953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2165055 2172672 433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11069, 1), (464868636307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p464868636307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2165055 2172672 439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3241884428340893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3241884428340893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2165055 2172672 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (184087, 1), (79419185143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p184087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p79419185143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2165055 2172672 449 := by
  apply close_record _ _ _ [(3, 2), (105134425647835093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p105134425647835093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 2165055 2172672 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15559785087611483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p15559785087611483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2165055 2172672 463 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1171, 1), (18839, 1), (49203001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p49203001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2165055 2172672 467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (64157, 1), (41229767441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p64157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C0.p41229767441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_83
end Zelinsky.Eight
