import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_839.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6023273 : Nat.Prime 6023273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (653, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p116020591 : Nat.Prime 116020591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7505476609 : Nat.Prime 7505476609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 3), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56317784637349419097 : Nat.Prime 56317784637349419097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1699, 1), (16729, 1), (7505476609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7505476609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p110942849 : Nat.Prime 110942849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (431, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p714341 : Nat.Prime 714341 := by norm_num

theorem p201444163 : Nat.Prime 201444163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (714341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p714341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208664979 : Nat.Prime 1208664979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (201444163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p201444163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p355499 : Nat.Prime 355499 := by norm_num

theorem p2843993 : Nat.Prime 2843993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (355499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p355499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p130096048939 : Nat.Prime 130096048939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (3067, 1), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p46819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p55201 : Nat.Prime 55201 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1766279 : Nat.Prime 1766279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (53, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236681387 : Nat.Prime 236681387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1766279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1766279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p294563 : Nat.Prime 294563 := by norm_num

theorem p692812177 : Nat.Prime 692812177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 2), (294563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p294563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83933097829061633 : Nat.Prime 83933097829061633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (193, 1), (613, 1), (692812177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p692812177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p255971 : Nat.Prime 255971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p2041937 : Nat.Prime 2041937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p9817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35465701804485259 : Nat.Prime 35465701804485259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (263, 1), (255971, 1), (2041937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p255971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2041937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p198533 : Nat.Prime 198533 := by norm_num

theorem p2779463 : Nat.Prime 2779463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (198533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p198533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p20915957 : Nat.Prime 20915957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p62617 : Nat.Prime 62617 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1341019 : Nat.Prime 1341019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72415027 : Nat.Prime 72415027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1341019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1341019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289660109 : Nat.Prime 289660109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72415027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p72415027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36275294090507 : Nat.Prime 36275294090507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62617, 1), (289660109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p62617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p289660109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p12598116361 : Nat.Prime 12598116361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (4957, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p21179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182823864630833 : Nat.Prime 182823864630833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (907, 1), (12598116361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p12598116361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62723 : Nat.Prime 62723 := by norm_num

theorem p4641503 : Nat.Prime 4641503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (62723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p62723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170045463380587 : Nat.Prime 170045463380587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (431, 1), (457, 1), (4641503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4641503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2594257 : Nat.Prime 2594257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62707527315186632621 : Nat.Prime 62707527315186632621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 2), (109, 1), (197, 1), (22273, 1), (2594257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2594257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p721697 : Nat.Prime 721697 := by norm_num

theorem p3223098803 : Nat.Prime 3223098803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (721697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p721697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p265841 : Nat.Prime 265841 := by norm_num

theorem p3190093 : Nat.Prime 3190093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (265841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p265841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829468841303 : Nat.Prime 829468841303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (4483, 1), (3190093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3190093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50123 : Nat.Prime 50123 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p125339 : Nat.Prime 125339 := by norm_num

theorem p90359141203 : Nat.Prime 90359141203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (331, 1), (125339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p125339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41745923235787 : Nat.Prime 41745923235787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (90359141203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p90359141203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p187027 : Nat.Prime 187027 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p1515408463 : Nat.Prime 1515408463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (467, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p770767 : Nat.Prime 770767 := by norm_num

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p14991707 : Nat.Prime 14991707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (53927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p53927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439094295112223 : Nat.Prime 439094295112223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (770767, 1), (14991707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p770767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p14991707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878188590224447 : Nat.Prime 878188590224447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439094295112223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p439094295112223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p1005223 : Nat.Prime 1005223 := by norm_num

theorem p180940141 : Nat.Prime 180940141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1005223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1005223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446556287304899 : Nat.Prime 446556287304899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (11321, 1), (180940141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p180940141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p1090589 : Nat.Prime 1090589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p4215406577 : Nat.Prime 4215406577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (173, 1), (80153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p80153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71101471287283990499 : Nat.Prime 71101471287283990499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (37, 1), (1090589, 1), (4215406577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1090589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4215406577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p1059073 : Nat.Prime 1059073 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p822853 : Nat.Prime 822853 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p175496569 : Nat.Prime 175496569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (53, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p10613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14390718659 : Nat.Prime 14390718659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (175496569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p175496569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p227743 : Nat.Prime 227743 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p434717 : Nat.Prime 434717 := by norm_num

theorem p7637108257 : Nat.Prime 7637108257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (61, 1), (434717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p434717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p140761 : Nat.Prime 140761 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p615800791 : Nat.Prime 615800791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (89, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p612341 : Nat.Prime 612341 := by norm_num

theorem p148186523 : Nat.Prime 148186523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (612341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p612341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17189636669 : Nat.Prime 17189636669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (148186523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p148186523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34379273339 : Nat.Prime 34379273339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17189636669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p17189636669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1101580676328239 : Nat.Prime 1101580676328239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (433, 1), (34379273339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p34379273339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2392633228984935109 : Nat.Prime 2392633228984935109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (181, 1), (1101580676328239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1101580676328239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839.C2
namespace Lp3_5_29_37_839
theorem r1663 : Closed 13503705 13515264 1663 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (577, 1), (6023273, 1), (116020591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p6023273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p116020591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13503705 13515264 1667 := by
  apply close_record _ _ _ [(3, 2), (56317784637349419097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p56317784637349419097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 13503705 13515264 1669 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (110942849, 1), (1208664979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p110942849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1208664979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13503705 13515264 1693 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2843993, 1), (130096048939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2843993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p130096048939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13503705 13515264 1697 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (5237, 1), (55201, 1), (236681387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p55201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p236681387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13503705 13515264 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (83933097829061633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p83933097829061633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13503705 13515264 1709 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (35465701804485259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p35465701804485259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13503705 13515264 1723 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (4027, 1), (2779463, 1), (20915957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2779463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p20915957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13503705 13515264 1733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (1109, 1), (36275294090507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p36275294090507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13503705 13515264 1747 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1753, 1), (182823864630833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p182823864630833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13503705 13515264 1753 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (677, 1), (170045463380587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p170045463380587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13503705 13515264 1759 := by
  apply close_record _ _ _ [(3, 2), (62707527315186632621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p62707527315186632621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 13503705 13515264 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1871, 1), (15329, 1), (3223098803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3223098803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13503705 13515264 1787 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (349, 1), (1249, 1), (829468841303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p829468841303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13503705 13515264 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (50123, 1), (41745923235787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p50123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p41745923235787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13503705 13515264 1823 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3547, 1), (187027, 1), (1515408463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p187027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1515408463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13503705 13515264 1847 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (601, 1), (878188590224447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p878188590224447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13503705 13515264 1867 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (563, 1), (446556287304899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p446556287304899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13503705 13515264 1873 := by
  apply close_record _ _ _ [(3, 2), (71101471287283990499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p71101471287283990499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 13503705 13515264 1877 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1171, 1), (3001, 1), (23369, 1), (1059073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p1059073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13503705 13515264 1879 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (822853, 1), (14390718659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p822853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p14390718659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 13503705 13515264 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (967, 1), (227743, 1), (7637108257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p227743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p7637108257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 13503705 13515264 1907 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4273, 1), (140761, 1), (615800791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p140761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p615800791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13503705 13515264 1913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2392633228984935109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C2.p2392633228984935109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839
end Zelinsky.Eight
