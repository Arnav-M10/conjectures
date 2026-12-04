import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1283.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3109639207627 : Nat.Prime 3109639207627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (29, 1), (83, 1), (383, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1577240102500490671 : Nat.Prime 1577240102500490671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (53, 1), (3109639207627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3109639207627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p9361633 : Nat.Prime 9361633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p69645673 : Nat.Prime 69645673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (139, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15159216476527 : Nat.Prime 15159216476527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (36277, 1), (69645673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p69645673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p80021 : Nat.Prime 80021 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p489329 : Nat.Prime 489329 := by norm_num

theorem p36210347 : Nat.Prime 36210347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (489329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p489329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79567771348301021 : Nat.Prime 79567771348301021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1373, 1), (80021, 1), (36210347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p80021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p36210347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10025539189885928647 : Nat.Prime 10025539189885928647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (79567771348301021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p79567771348301021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p969863 : Nat.Prime 969863 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p127997 : Nat.Prime 127997 := by norm_num

theorem p604661 : Nat.Prime 604661 := by norm_num

theorem p9003955546349747 : Nat.Prime 9003955546349747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58169, 1), (127997, 1), (604661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p58169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p127997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p604661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p138821 : Nat.Prime 138821 := by norm_num

theorem p921331 : Nat.Prime 921331 := by norm_num

theorem p5527987 : Nat.Prime 5527987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (921331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p921331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049804134791337 : Nat.Prime 1049804134791337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (138821, 1), (5527987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p138821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5527987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1088933 : Nat.Prime 1088933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58802383 : Nat.Prime 58802383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1088933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1088933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8954662092773 : Nat.Prime 8954662092773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3461, 1), (58802383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p58802383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p1053067 : Nat.Prime 1053067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p25073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223241 : Nat.Prime 223241 := by norm_num

theorem p13840943 : Nat.Prime 13840943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (223241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p223241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27681887 : Nat.Prime 27681887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13840943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13840943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2491369831 : Nat.Prime 2491369831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (27681887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p27681887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129551231213 : Nat.Prime 129551231213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2491369831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2491369831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p442991 : Nat.Prime 442991 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p774643 : Nat.Prime 774643 := by norm_num

theorem p35633579 : Nat.Prime 35633579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (774643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p774643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9050929067 : Nat.Prime 9050929067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (35633579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p35633579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8885168321400516527881 : Nat.Prime 8885168321400516527881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (313, 1), (442991, 1), (9050929067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p442991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p9050929067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636673 : Nat.Prime 636673 := by norm_num

theorem p468591329 : Nat.Prime 468591329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (636673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p636673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p1449661949 : Nat.Prime 1449661949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6833, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6335022717131 : Nat.Prime 6335022717131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (1449661949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1449661949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3780971 : Nat.Prime 3780971 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p6643762739 : Nat.Prime 6643762739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (997, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p70891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1325309 : Nat.Prime 1325309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p220598989661 : Nat.Prime 220598989661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (23, 1), (1069, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p918433 : Nat.Prime 918433 := by norm_num

theorem p1408876223 : Nat.Prime 1408876223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (918433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p918433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p1167913 : Nat.Prime 1167913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173103393209 : Nat.Prime 173103393209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (191, 1), (1167913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1167913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p202343 : Nat.Prime 202343 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p106279 : Nat.Prime 106279 := by norm_num

theorem p1275349 : Nat.Prime 1275349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (106279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p106279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231093238801 : Nat.Prime 231093238801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (151, 1), (1275349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1275349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313637 : Nat.Prime 313637 := by norm_num

theorem p1881823 : Nat.Prime 1881823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p313637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p38273693 : Nat.Prime 38273693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p39703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9552195204169 : Nat.Prime 9552195204169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (10399, 1), (38273693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p38273693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1604768794300393 : Nat.Prime 1604768794300393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (9552195204169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p9552195204169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153689 : Nat.Prime 153689 := by norm_num

theorem p346667 : Nat.Prime 346667 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3628243 : Nat.Prime 3628243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776444003 : Nat.Prime 776444003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (3628243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3628243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59216852901360221 : Nat.Prime 59216852901360221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (346667, 1), (776444003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p346667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p776444003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2721811 : Nat.Prime 2721811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76210709 : Nat.Prime 76210709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2721811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2721811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1658192606423 : Nat.Prime 1658192606423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (43, 1), (76210709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p76210709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179160766613369450477 : Nat.Prime 179160766613369450477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (71, 1), (139, 1), (1658192606423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1658192606423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p5121071 : Nat.Prime 5121071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p26953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p108365688061 : Nat.Prime 108365688061 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (211, 1), (33049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p33049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p168601 : Nat.Prime 168601 := by norm_num

theorem p89689 : Nat.Prime 89689 := by norm_num

theorem p83410771 : Nat.Prime 83410771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (89689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p89689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p285189301 : Nat.Prime 285189301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p28807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1797379 : Nat.Prime 1797379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2013064481 : Nat.Prime 2013064481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (1797379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1797379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p739909 : Nat.Prime 739909 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p166349 : Nat.Prime 166349 := by norm_num

theorem p465444503 : Nat.Prime 465444503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1399, 1), (166349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p166349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2755092614161817 : Nat.Prime 2755092614161817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (739909, 1), (465444503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p739909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p465444503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152029 : Nat.Prime 152029 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p228847 : Nat.Prime 228847 := by norm_num

theorem p1442651489 : Nat.Prime 1442651489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (228847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p228847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20444806794843433 : Nat.Prime 20444806794843433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (149, 1), (1321, 1), (1442651489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1442651489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p580691 : Nat.Prime 580691 := by norm_num

theorem p11100842216129 : Nat.Prime 11100842216129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (71, 1), (601, 1), (580691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p580691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p65881 : Nat.Prime 65881 := by norm_num

theorem p61269331 : Nat.Prime 61269331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (65881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p65881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p53287147 : Nat.Prime 53287147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (17, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1598614411 : Nat.Prime 1598614411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53287147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p53287147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p40213073 : Nat.Prime 40213073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p34429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429631 : Nat.Prime 429631 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1795601 : Nat.Prime 1795601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13886025358159 : Nat.Prime 13886025358159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (429631, 1), (1795601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p429631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1795601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283.C10
namespace Lp3_5_23_53_1283
theorem r6863 : Closed 23459655 23465728 6863 := by
  apply close_record _ _ _ [(3, 1), (5479, 1), (1577240102500490671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1577240102500490671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 23459655 23465728 6869 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (9361633, 1), (15159216476527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p9361633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p15159216476527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 23459655 23465728 6883 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (10025539189885928647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p10025539189885928647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 23459655 23465728 6899 := by
  apply close_record _ _ _ [(3, 1), (969863, 1), (9003955546349747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p969863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p9003955546349747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 23459655 23465728 6907 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (7333, 1), (1049804134791337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1049804134791337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 23459655 23465728 6917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71, 1), (139, 1), (5843, 1), (8954662092773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p8954662092773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 23459655 23465728 6949 := by
  apply close_record _ _ _ [(3, 2), (21647, 1), (1053067, 1), (129551231213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1053067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p129551231213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 23459655 23465728 6959 := by
  apply close_record _ _ _ [(3, 1), (8885168321400516527881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p8885168321400516527881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6967 : Closed 23459655 23465728 6967 := by
  apply close_record _ _ _ [(3, 2), (468591329, 1), (6335022717131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p468591329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p6335022717131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 23459655 23465728 6977 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (2129, 1), (3780971, 1), (6643762739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3780971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p6643762739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 23459655 23465728 6983 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (431, 1), (1325309, 1), (220598989661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1325309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p220598989661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 23459655 23465728 7013 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1408876223, 1), (173103393209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1408876223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p173103393209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 23459655 23465728 7019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (137, 1), (202343, 1), (231093238801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p202343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p231093238801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 23459655 23465728 7027 := by
  apply close_record _ _ _ [(3, 2), (1881823, 1), (1604768794300393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1881823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1604768794300393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 23459655 23465728 7043 := by
  apply close_record _ _ _ [(3, 1), (153689, 1), (59216852901360221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p153689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p59216852901360221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 23459655 23465728 7057 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179160766613369450477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p179160766613369450477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 23459655 23465728 7069 := by
  apply close_record _ _ _ [(3, 2), (5507, 1), (5121071, 1), (108365688061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p5121071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p108365688061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 23459655 23465728 7079 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (131, 1), (199, 1), (809, 1), (168601, 1), (83410771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p168601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p83410771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 23459655 23465728 7109 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (521, 1), (285189301, 1), (2013064481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p285189301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2013064481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 23459655 23465728 7127 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (46337, 1), (2755092614161817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p46337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p2755092614161817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 23459655 23465728 7129 := by
  apply close_record _ _ _ [(3, 2), (152029, 1), (20444806794843433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p152029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p20444806794843433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 23459655 23465728 7159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3461, 1), (4799, 1), (11100842216129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p11100842216129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 23459655 23465728 7187 := by
  apply close_record _ _ _ [(3, 1), (96757, 1), (61269331, 1), (1598614411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p96757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p61269331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p1598614411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 23459655 23465728 7193 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (40213073, 1), (13886025358159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p40213073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C10.p13886025358159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283
end Zelinsky.Eight
