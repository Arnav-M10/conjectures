import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3517.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1301561 : Nat.Prime 1301561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p64679 : Nat.Prime 64679 := by norm_num

theorem p137491 : Nat.Prime 137491 := by norm_num

theorem p2240980658029 : Nat.Prime 2240980658029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (64679, 1), (137491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p64679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p137491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p67073 : Nat.Prime 67073 := by norm_num

theorem p122509 : Nat.Prime 122509 := by norm_num

theorem p223711 : Nat.Prime 223711 := by norm_num

theorem p1342267 : Nat.Prime 1342267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p223711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5369069 : Nat.Prime 5369069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1342267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1342267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10738139 : Nat.Prime 10738139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5369069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5369069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p375673 : Nat.Prime 375673 := by norm_num

theorem p543827 : Nat.Prime 543827 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p1998289 : Nat.Prime 1998289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p278909 : Nat.Prime 278909 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p206568345481 : Nat.Prime 206568345481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (509, 1), (69019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p69019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p534909509 : Nat.Prime 534909509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (43, 1), (67, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7488733127 : Nat.Prime 7488733127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (534909509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p534909509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2134633 : Nat.Prime 2134633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8538533 : Nat.Prime 8538533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2134633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2134633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6625901609 : Nat.Prime 6625901609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (8538533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p8538533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887870815607 : Nat.Prime 887870815607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (6625901609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p6625901609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7974919 : Nat.Prime 7974919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (167, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6719155280501269989629 : Nat.Prime 6719155280501269989629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (367, 1), (677, 1), (7817, 1), (15493, 1), (7974919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7974919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p133811 : Nat.Prime 133811 := by norm_num

theorem p323413 : Nat.Prime 323413 := by norm_num

theorem p198657561241157487173 : Nat.Prime 198657561241157487173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (17, 1), (157, 1), (39089, 1), (133811, 1), (323413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p39089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p133811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p323413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397315122482314974347 : Nat.Prime 397315122482314974347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (198657561241157487173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p198657561241157487173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p778366229 : Nat.Prime 778366229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1889, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29577916703 : Nat.Prime 29577916703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (778366229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p778366229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158227770126141865679 : Nat.Prime 158227770126141865679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (71, 1), (809, 1), (46567, 1), (29577916703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p46567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29577916703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p279397 : Nat.Prime 279397 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p11896537 : Nat.Prime 11896537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (37, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642412999 : Nat.Prime 642412999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11896537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p11896537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219334659440918867 : Nat.Prime 219334659440918867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (279397, 1), (642412999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p279397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p642412999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p2206543 : Nat.Prime 2206543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p28289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2127107453 : Nat.Prime 2127107453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (2206543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2206543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p2015203 : Nat.Prime 2015203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p47981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29728274657 : Nat.Prime 29728274657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (461, 1), (2015203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2015203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1631190430429591 : Nat.Prime 1631190430429591 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (59, 1), (29728274657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29728274657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p622019 : Nat.Prime 622019 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p45557461 : Nat.Prime 45557461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p19469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717438895829 : Nat.Prime 717438895829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1), (45557461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p45557461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p103007 : Nat.Prime 103007 := by norm_num

theorem p107699 : Nat.Prime 107699 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p238350473 : Nat.Prime 238350473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 2), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476700947 : Nat.Prime 476700947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (238350473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p238350473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p215011453 : Nat.Prime 215011453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (26863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p26863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163771 : Nat.Prime 163771 := by norm_num

theorem p1512916499 : Nat.Prime 1512916499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (163771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p163771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50745922455955435333 : Nat.Prime 50745922455955435333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (215011453, 1), (1512916499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p215011453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1512916499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p439559 : Nat.Prime 439559 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4711517 : Nat.Prime 4711517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (193, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p83156767 : Nat.Prime 83156767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p16363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p74181337149401 : Nat.Prime 74181337149401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (19, 1), (269, 1), (271, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p20599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p10080593 : Nat.Prime 10080593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p37061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p109111 : Nat.Prime 109111 := by norm_num

theorem p1123692945043 : Nat.Prime 1123692945043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307, 1), (5591, 1), (109111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p109111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p646181 : Nat.Prime 646181 := by norm_num

theorem p5117033674367 : Nat.Prime 5117033674367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (40819, 1), (646181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p40819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p646181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14859865790361769 : Nat.Prime 14859865790361769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (5117033674367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5117033674367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25856166475229478061 : Nat.Prime 25856166475229478061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (14859865790361769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p14859865790361769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p33037811 : Nat.Prime 33037811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p42677 : Nat.Prime 42677 := by norm_num

theorem p582882467 : Nat.Prime 582882467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6829, 1), (42677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p42677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3517.C1
namespace Lp3_5_23_53_3517
theorem r3769 : Closed 64308345 64356864 3769 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (1301561, 1), (2240980658029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1301561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2240980658029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 64308345 64356864 3779 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2011, 1), (67073, 1), (122509, 1), (10738139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p67073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p122509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p10738139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 64308345 64356864 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (953, 1), (375673, 1), (543827, 1), (1998289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p375673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p543827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1998289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 64308345 64356864 3797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3967, 1), (278909, 1), (206568345481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p278909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p206568345481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 64308345 64356864 3803 := by
  apply close_record _ _ _ [(3, 2), (7488733127, 1), (887870815607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p7488733127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p887870815607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 64308345 64356864 3823 := by
  apply close_record _ _ _ [(3, 2), (6719155280501269989629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p6719155280501269989629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 64308345 64356864 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397315122482314974347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p397315122482314974347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 64308345 64356864 3847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (158227770126141865679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p158227770126141865679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 64308345 64356864 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (37, 1), (219334659440918867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p219334659440918867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 64308345 64356864 3863 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (479, 1), (727, 1), (25799, 1), (2127107453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2127107453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 64308345 64356864 3877 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (1217, 1), (1631190430429591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1631190430429591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 64308345 64356864 3889 := by
  apply close_record _ _ _ [(3, 2), (15581, 1), (622019, 1), (717438895829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p622019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p717438895829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 64308345 64356864 3907 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (103007, 1), (107699, 1), (476700947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p103007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p107699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p476700947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 64308345 64356864 3917 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (50745922455955435333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p50745922455955435333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 64308345 64356864 3919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (439559, 1), (4711517, 1), (83156767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p439559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p4711517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p83156767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 64308345 64356864 3929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1297, 1), (4339, 1), (74181337149401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p74181337149401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 64308345 64356864 3943 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (10080593, 1), (1123692945043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p10080593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p1123692945043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 64308345 64356864 3947 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (25856166475229478061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p25856166475229478061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 64308345 64356864 3967 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2393, 1), (33037811, 1), (582882467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p33037811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3517.C1.p582882467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3517
end Zelinsky.Eight
