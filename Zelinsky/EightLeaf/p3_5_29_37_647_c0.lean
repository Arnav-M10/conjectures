import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1018217 : Nat.Prime 1018217 := by norm_num

theorem p20364341 : Nat.Prime 20364341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1018217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1018217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p84270582293 : Nat.Prime 84270582293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (29, 1), (1409, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168541164587 : Nat.Prime 168541164587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84270582293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p84270582293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2359576304219 : Nat.Prime 2359576304219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (168541164587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p168541164587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p587969 : Nat.Prime 587969 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p696745818757 : Nat.Prime 696745818757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (251, 1), (467, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819329884617469067 : Nat.Prime 819329884617469067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587969, 1), (696745818757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p587969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p696745818757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p454121233 : Nat.Prime 454121233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (103, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118482046174633 : Nat.Prime 118482046174633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (1553, 1), (454121233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p454121233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67493 : Nat.Prime 67493 := by norm_num

theorem p92051 : Nat.Prime 92051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p115793 : Nat.Prime 115793 := by norm_num

theorem p1992102773 : Nat.Prime 1992102773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 1), (115793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p115793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733500209429693 : Nat.Prime 733500209429693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92051, 1), (1992102773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p92051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1992102773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p659333 : Nat.Prime 659333 := by norm_num

theorem p7911997 : Nat.Prime 7911997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (659333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p659333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3169419406249 : Nat.Prime 3169419406249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (16691, 1), (7911997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7911997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p82847 : Nat.Prime 82847 := by norm_num

theorem p1533204194539 : Nat.Prime 1533204194539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (877, 1), (3517, 1), (82847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p82847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p36486311 : Nat.Prime 36486311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p12713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145789082588921 : Nat.Prime 145789082588921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191, 1), (523, 1), (36486311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p36486311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p1187227 : Nat.Prime 1187227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (65957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p65957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p1196309 : Nat.Prime 1196309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p10313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2840580690287 : Nat.Prime 2840580690287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1187227, 1), (1196309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1187227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1196309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1130551114734227 : Nat.Prime 1130551114734227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (2840580690287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2840580690287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7181948929 : Nat.Prime 7181948929 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (17, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51579462259594407727 : Nat.Prime 51579462259594407727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (41, 1), (27259, 1), (7181948929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7181948929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p1176647 : Nat.Prime 1176647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p20287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9413177 : Nat.Prime 9413177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1176647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1176647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125345864933 : Nat.Prime 125345864933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3329, 1), (9413177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p9413177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6267293246651 : Nat.Prime 6267293246651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (125345864933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p125345864933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p462097 : Nat.Prime 462097 := by norm_num

theorem p5445351049 : Nat.Prime 5445351049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (491, 1), (462097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p462097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871256167841 : Nat.Prime 871256167841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5445351049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5445351049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10455074014093 : Nat.Prime 10455074014093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (871256167841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p871256167841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p763493 : Nat.Prime 763493 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p2778583 : Nat.Prime 2778583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p27241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69531027591029 : Nat.Prime 69531027591029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (39847, 1), (2778583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2778583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p90127 : Nat.Prime 90127 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p1094029 : Nat.Prime 1094029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190361047 : Nat.Prime 190361047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1094029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1094029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190095904519296521 : Nat.Prime 190095904519296521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (277, 1), (90127, 1), (190361047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p90127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p190361047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p149603 : Nat.Prime 149603 := by norm_num

theorem p54615142366087384867 : Nat.Prime 54615142366087384867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (1033, 1), (8233, 1), (43891, 1), (149603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p43891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p149603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p223759 : Nat.Prime 223759 := by norm_num

theorem p71479 : Nat.Prime 71479 := by norm_num

theorem p1572539 : Nat.Prime 1572539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p71479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13416902749 : Nat.Prime 13416902749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (79, 1), (1572539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1572539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943651 : Nat.Prime 943651 := by norm_num

theorem p73604779 : Nat.Prime 73604779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (943651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p943651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230683 : Nat.Prime 230683 := by norm_num

theorem p1384099 : Nat.Prime 1384099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (230683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p230683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5536397 : Nat.Prime 5536397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1384099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1384099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32686887889 : Nat.Prime 32686887889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (5536397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5536397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p35180819 : Nat.Prime 35180819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (757, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p153467173669 : Nat.Prime 153467173669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (643, 1), (701, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290412071420795461 : Nat.Prime 290412071420795461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (10513, 1), (153467173669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p153467173669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1601399 : Nat.Prime 1601399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (31, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1665454961 : Nat.Prime 1665454961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (1601399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1601399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p35112738673 : Nat.Prime 35112738673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (17, 1), (1093, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p409523 : Nat.Prime 409523 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1133047 : Nat.Prime 1133047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793441357 : Nat.Prime 3793441357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (1133047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1133047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31070029696854221 : Nat.Prime 31070029696854221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (409523, 1), (3793441357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p409523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3793441357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p44111981 : Nat.Prime 44111981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264671887 : Nat.Prime 264671887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44111981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p44111981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49228970983 : Nat.Prime 49228970983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (264671887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p264671887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p159023 : Nat.Prime 159023 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p43893007 : Nat.Prime 43893007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p31397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988493307503736499 : Nat.Prime 988493307503736499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23603, 1), (159023, 1), (43893007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p23603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p159023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p43893007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p578063 : Nat.Prime 578063 := by norm_num

theorem p6936757 : Nat.Prime 6936757 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (578063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p578063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p601457 : Nat.Prime 601457 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p8421827 : Nat.Prime 8421827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421091351 : Nat.Prime 421091351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (8421827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p8421827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C0
namespace Lp3_5_29_37_647
theorem r1997 : Closed 10413465 10418688 1997 := by
  apply close_record _ _ _ [(3, 2), (20364341, 1), (2359576304219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p20364341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2359576304219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 10413465 10418688 2003 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (819329884617469067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p819329884617469067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10413465 10418688 2017 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5237, 1), (118482046174633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p118482046174633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10413465 10418688 2027 := by
  apply close_record _ _ _ [(3, 2), (67493, 1), (733500209429693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p67493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p733500209429693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10413465 10418688 2029 := by
  apply close_record _ _ _ [(3, 2), (107, 2), (1367, 1), (3169419406249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3169419406249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10413465 10418688 2039 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (11117, 1), (1533204194539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1533204194539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10413465 10418688 2053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8101, 1), (145789082588921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p145789082588921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10413465 10418688 2063 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (677, 1), (1130551114734227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1130551114734227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10413465 10418688 2069 := by
  apply close_record _ _ _ [(3, 2), (51579462259594407727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p51579462259594407727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 10413465 10418688 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (12107, 1), (6267293246651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p6267293246651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10413465 10418688 2087 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (27733, 1), (10455074014093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p27733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p10455074014093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 10413465 10418688 2099 := by
  apply close_record _ _ _ [(3, 2), (763493, 1), (69531027591029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p763493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p69531027591029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10413465 10418688 2113 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (190095904519296521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p190095904519296521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10413465 10418688 2129 := by
  apply close_record _ _ _ [(3, 2), (54615142366087384867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p54615142366087384867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 10413465 10418688 2137 := by
  apply close_record _ _ _ [(3, 2), (18329, 1), (223759, 1), (13416902749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p223759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13416902749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10413465 10418688 2143 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73604779, 1), (32686887889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p73604779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p32686887889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10413465 10418688 2153 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1567, 1), (2857, 1), (6691, 1), (35180819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p35180819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10413465 10418688 2179 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (290412071420795461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p290412071420795461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10413465 10418688 2203 := by
  apply close_record _ _ _ [(3, 2), (1665454961, 1), (35112738673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1665454961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p35112738673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 10413465 10418688 2207 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (31070029696854221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p31070029696854221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10413465 10418688 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4019, 1), (22943, 1), (49228970983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p49228970983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10413465 10418688 2237 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (988493307503736499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p988493307503736499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10413465 10418688 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (41, 1), (59, 1), (1237, 1), (9733, 1), (6936757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p6936757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 10413465 10418688 2243 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2237, 1), (601457, 1), (421091351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p601457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C0.p421091351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
