import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2389.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4039169 : Nat.Prime 4039169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (7, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p204299 : Nat.Prime 204299 := by norm_num

theorem p6797436329 : Nat.Prime 6797436329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4159, 1), (204299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p204299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12697611062573 : Nat.Prime 12697611062573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (6797436329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p6797436329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2517435391 : Nat.Prime 2517435391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (241, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p1751627 : Nat.Prime 1751627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p9029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1816328598127 : Nat.Prime 1816328598127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (3527, 1), (1751627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1751627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p792956753 : Nat.Prime 792956753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (661, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p11921719 : Nat.Prime 11921719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (32573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p32573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199354985119 : Nat.Prime 199354985119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (929, 1), (11921719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11921719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p101009 : Nat.Prime 101009 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p320143 : Nat.Prime 320143 := by norm_num

theorem p41292684427 : Nat.Prime 41292684427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (83, 1), (320143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p320143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p127669 : Nat.Prime 127669 := by norm_num

theorem p79519492841721461 : Nat.Prime 79519492841721461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (7723, 1), (12641, 1), (127669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p127669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159038985683442923 : Nat.Prime 159038985683442923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79519492841721461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p79519492841721461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149021 : Nat.Prime 149021 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p201517 : Nat.Prime 201517 := by norm_num

theorem p1635861288822413 : Nat.Prime 1635861288822413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (181, 1), (353, 1), (1381, 1), (201517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p201517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p99317 : Nat.Prime 99317 := by norm_num

theorem p10726237 : Nat.Prime 10726237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (99317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p99317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27223189507 : Nat.Prime 27223189507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (10726237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p10726237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5142678283388357 : Nat.Prime 5142678283388357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (569, 1), (27223189507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p27223189507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p139021 : Nat.Prime 139021 := by norm_num

theorem p484171 : Nat.Prime 484171 := by norm_num

theorem p8715079 : Nat.Prime 8715079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (484171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p484171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36347369929771 : Nat.Prime 36347369929771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (139021, 1), (8715079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p139021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p8715079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189660576293545079 : Nat.Prime 189660576293545079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2609, 1), (36347369929771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p36347369929771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6069138441393442529 : Nat.Prime 6069138441393442529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (189660576293545079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p189660576293545079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p49711 : Nat.Prime 49711 := by norm_num

theorem p61487 : Nat.Prime 61487 := by norm_num

theorem p4731434833336265614337 : Nat.Prime 4731434833336265614337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (23, 1), (193, 1), (48649, 1), (49711, 1), (61487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p49711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p61487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p379133 : Nat.Prime 379133 := by norm_num

theorem p527081 : Nat.Prime 527081 := by norm_num

theorem p983063 : Nat.Prime 983063 := by norm_num

theorem p1966127 : Nat.Prime 1966127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p983063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p514357 : Nat.Prime 514357 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p46185329 : Nat.Prime 46185329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (127, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p200014499 : Nat.Prime 200014499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (277, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p3602127450923 : Nat.Prime 3602127450923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (103, 1), (853, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p20479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7204254901847 : Nat.Prime 7204254901847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3602127450923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3602127450923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1213057 : Nat.Prime 1213057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 6), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458535547 : Nat.Prime 458535547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1213057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1213057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p184777 : Nat.Prime 184777 := by norm_num

theorem p41176815343 : Nat.Prime 41176815343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2857, 1), (184777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p184777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84737 : Nat.Prime 84737 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1630303 : Nat.Prime 1630303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p1851782789 : Nat.Prime 1851782789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (83, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p188029 : Nat.Prime 188029 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p566492987 : Nat.Prime 566492987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (569, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11329859741 : Nat.Prime 11329859741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (566492987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p566492987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3295249 : Nat.Prime 3295249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39542989 : Nat.Prime 39542989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3295249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3295249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p80434971763 : Nat.Prime 80434971763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (983, 1), (68531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p68531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12722556814558478429 : Nat.Prime 12722556814558478429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39542989, 1), (80434971763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p39542989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p80434971763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p865217 : Nat.Prime 865217 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p531521 : Nat.Prime 531521 := by norm_num

theorem p1063043 : Nat.Prime 1063043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (531521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p531521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28659503210497 : Nat.Prime 28659503210497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (1097, 1), (1063043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1063043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p240011 : Nat.Prime 240011 := by norm_num

theorem p11350600213 : Nat.Prime 11350600213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (563, 1), (240011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p240011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p4118861 : Nat.Prime 4118861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432884053379 : Nat.Prime 432884053379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7507, 1), (4118861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p4118861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p551059 : Nat.Prime 551059 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p73679 : Nat.Prime 73679 := by norm_num

theorem p888066543937 : Nat.Prime 888066543937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1), (439, 1), (73679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p73679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389.C8
namespace Lp3_5_23_53_2389
theorem r4639 : Closed 43682865 43709952 4639 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4039169, 1), (12697611062573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p4039169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p12697611062573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 43682865 43709952 4643 := by
  apply close_record _ _ _ [(3, 2), (2517435391, 1), (1816328598127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p2517435391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1816328598127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 43682865 43709952 4649 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (792956753, 1), (199354985119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p792956753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p199354985119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 43682865 43709952 4657 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5227, 1), (101009, 1), (41292684427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p101009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p41292684427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 43682865 43709952 4663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (617, 1), (159038985683442923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p159038985683442923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 43682865 43709952 4673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149021, 1), (1635861288822413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p149021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1635861288822413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 43682865 43709952 4679 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5407, 1), (5142678283388357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p5142678283388357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 43682865 43709952 4703 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (6069138441393442529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p6069138441393442529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 43682865 43709952 4723 := by
  apply close_record _ _ _ [(3, 2), (4731434833336265614337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p4731434833336265614337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 43682865 43709952 4729 := by
  apply close_record _ _ _ [(3, 2), (12073, 1), (379133, 1), (527081, 1), (1966127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p379133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p527081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1966127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 43682865 43709952 4733 := by
  apply close_record _ _ _ [(3, 2), (514357, 1), (46185329, 1), (200014499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p514357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p46185329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p200014499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 43682865 43709952 4759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (877, 1), (8543, 1), (7204254901847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p7204254901847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 43682865 43709952 4783 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (458535547, 1), (41176815343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p458535547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p41176815343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 43682865 43709952 4787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (84737, 1), (1630303, 1), (1851782789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p84737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1630303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p1851782789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 43682865 43709952 4789 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (21341, 1), (188029, 1), (11329859741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p188029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11329859741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 43682865 43709952 4793 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (12722556814558478429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p12722556814558478429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 43682865 43709952 4799 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (865217, 1), (28659503210497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p865217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p28659503210497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 43682865 43709952 4813 := by
  apply close_record _ _ _ [(3, 2), (11350600213, 1), (432884053379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p11350600213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p432884053379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 43682865 43709952 4817 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (113, 1), (551059, 1), (888066543937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p551059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C8.p888066543937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389
end Zelinsky.Eight
