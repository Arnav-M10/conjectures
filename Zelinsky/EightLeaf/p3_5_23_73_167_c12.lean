import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p104804341 : Nat.Prime 104804341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (733, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p9853037569 : Nat.Prime 9853037569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (11, 1), (83, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97068264271124980727 : Nat.Prime 97068264271124980727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (104804341, 1), (9853037569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p104804341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p9853037569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p3563867 : Nat.Prime 3563867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p8311481 : Nat.Prime 8311481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149606659 : Nat.Prime 149606659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8311481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p8311481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97510834684445698759 : Nat.Prime 97510834684445698759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (163, 1), (3563867, 1), (149606659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3563867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p149606659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p832787 : Nat.Prime 832787 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p1650889 : Nat.Prime 1650889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117555761011951 : Nat.Prime 117555761011951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (229, 1), (691, 1), (1650889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1650889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p88721 : Nat.Prime 88721 := by norm_num

theorem p357509 : Nat.Prime 357509 := by norm_num

theorem p98232158555463472601 : Nat.Prime 98232158555463472601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1109, 1), (13963, 1), (88721, 1), (357509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p88721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p357509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p118901 : Nat.Prime 118901 := by norm_num

theorem p80641906813123 : Nat.Prime 80641906813123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (379, 1), (2953, 1), (118901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p118901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p44076313 : Nat.Prime 44076313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p1530731623 : Nat.Prime 1530731623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1993, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p18287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2024070184030379971 : Nat.Prime 2024070184030379971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (44076313, 1), (1530731623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p44076313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1530731623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p7401731 : Nat.Prime 7401731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14803463 : Nat.Prime 14803463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7401731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7401731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1534104572566759 : Nat.Prime 1534104572566759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (331, 1), (52181, 1), (14803463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p52181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p14803463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p1003952959 : Nat.Prime 1003952959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4943, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p33851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612411304991 : Nat.Prime 612411304991 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (61, 1), (1003952959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1003952959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p111659 : Nat.Prime 111659 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p354829 : Nat.Prime 354829 := by norm_num

theorem p26121801323 : Nat.Prime 26121801323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36809, 1), (354829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p36809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p354829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410833 : Nat.Prime 410833 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p1143232091 : Nat.Prime 1143232091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (19, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14392796379703411133 : Nat.Prime 14392796379703411133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (163, 1), (410833, 1), (1143232091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p410833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1143232091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p188633 : Nat.Prime 188633 := by norm_num

theorem p1131799 : Nat.Prime 1131799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (188633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p188633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4527197 : Nat.Prime 4527197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1131799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1131799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p1191277 : Nat.Prime 1191277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p33091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p850571779 : Nat.Prime 850571779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1191277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1191277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p232753 : Nat.Prime 232753 := by norm_num

theorem p100483 : Nat.Prime 100483 := by norm_num

theorem p563709631 : Nat.Prime 563709631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (100483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p100483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73282252031 : Nat.Prime 73282252031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (563709631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p563709631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p1695643 : Nat.Prime 1695643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p21739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189041 : Nat.Prime 189041 := by norm_num

theorem p1134247 : Nat.Prime 1134247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p189041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4536989 : Nat.Prime 4536989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1134247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1134247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16986394914750817 : Nat.Prime 16986394914750817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (1695643, 1), (4536989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1695643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p4536989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p17442941 : Nat.Prime 17442941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (719, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662831759 : Nat.Prime 662831759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (17442941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p17442941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099807265615907 : Nat.Prime 2099807265615907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (6857, 1), (662831759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p662831759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1172921 : Nat.Prime 1172921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2345843 : Nat.Prime 2345843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1172921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1172921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46916861 : Nat.Prime 46916861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2345843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2345843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p66214483 : Nat.Prime 66214483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p98387 : Nat.Prime 98387 := by norm_num

theorem p132428903 : Nat.Prime 132428903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (98387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p98387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565122068363887 : Nat.Prime 565122068363887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (41, 1), (83, 1), (132428903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p132428903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p656404787 : Nat.Prime 656404787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (827, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p116293 : Nat.Prime 116293 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p32435929 : Nat.Prime 32435929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (139, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583846723 : Nat.Prime 583846723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32435929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p32435929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1124423 : Nat.Prime 1124423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2248847 : Nat.Prime 2248847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1124423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1124423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190031 : Nat.Prime 190031 := by norm_num

theorem p120099593 : Nat.Prime 120099593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (190031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p190031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4321369750708337 : Nat.Prime 4321369750708337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2248847, 1), (120099593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2248847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p120099593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p21100447 : Nat.Prime 21100447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (379, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380071 : Nat.Prime 380071 := by norm_num

theorem p749500013 : Nat.Prime 749500013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (29, 1), (380071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p380071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p553279 : Nat.Prime 553279 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p80700679 : Nat.Prime 80700679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p94244601827 : Nat.Prime 94244601827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (27941, 1), (54403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p27941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p54403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p209621 : Nat.Prime 209621 := by norm_num

theorem p219389 : Nat.Prime 219389 := by norm_num

theorem p546278611 : Nat.Prime 546278611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (219389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p219389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p905587 : Nat.Prime 905587 := by norm_num

theorem p5938839547 : Nat.Prime 5938839547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (905587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p905587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p17682923723 : Nat.Prime 17682923723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (853, 1), (95093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p95093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C12
namespace Lp3_5_23_73_167
theorem r7027 : Closed 4205895 4207104 7027 := by
  apply close_record _ _ _ [(3, 2), (97068264271124980727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p97068264271124980727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7043 : Closed 4205895 4207104 7043 := by
  apply close_record _ _ _ [(3, 2), (97510834684445698759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p97510834684445698759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7057 : Closed 4205895 4207104 7057 := by
  apply close_record _ _ _ [(3, 2), (832787, 1), (117555761011951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p832787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p117555761011951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 4205895 4207104 7069 := by
  apply close_record _ _ _ [(3, 2), (98232158555463472601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p98232158555463472601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7079 : Closed 4205895 4207104 7079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 2), (79, 1), (80641906813123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p80641906813123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 4205895 4207104 7103 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2024070184030379971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2024070184030379971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 4205895 4207104 7109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2089, 1), (1534104572566759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1534104572566759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 4205895 4207104 7127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (211, 1), (401, 1), (612411304991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p612411304991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 4205895 4207104 7129 := by
  apply close_record _ _ _ [(3, 2), (34253, 1), (111659, 1), (26121801323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p34253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p111659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p26121801323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 4205895 4207104 7159 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14392796379703411133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p14392796379703411133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 4205895 4207104 7187 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3767, 1), (4527197, 1), (850571779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p4527197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p850571779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 4205895 4207104 7193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (89, 1), (232753, 1), (73282252031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p232753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p73282252031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 4205895 4207104 7207 := by
  apply close_record _ _ _ [(3, 2), (6011, 1), (16986394914750817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p16986394914750817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 4205895 4207104 7213 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (919, 1), (2099807265615907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p2099807265615907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 4205895 4207104 7219 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (673, 1), (46916861, 1), (66214483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p46916861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p66214483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 4205895 4207104 7229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (25969, 1), (565122068363887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p565122068363887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 4205895 4207104 7237 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (941, 1), (34589, 1), (656404787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p34589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p656404787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 4205895 4207104 7243 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (16691, 1), (116293, 1), (583846723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p116293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p583846723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 4205895 4207104 7247 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3413, 1), (4321369750708337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p4321369750708337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 4205895 4207104 7253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (21100447, 1), (749500013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p21100447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p749500013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 4205895 4207104 7283 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (39581, 1), (553279, 1), (80700679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p553279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p80700679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 4205895 4207104 7297 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1277, 1), (6257, 1), (94244601827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p94244601827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 4205895 4207104 7307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29567, 1), (209621, 1), (546278611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p209621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p546278611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 4205895 4207104 7309 := by
  apply close_record _ _ _ [(3, 2), (5938839547, 1), (17682923723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p5938839547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C12.p17682923723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
