import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C62
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p70309 : Nat.Prime 70309 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3162641 : Nat.Prime 3162641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6511220294095431432563 : Nat.Prime 6511220294095431432563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (211, 1), (599, 1), (10531, 1), (70309, 1), (3162641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p70309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3162641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p178010551 : Nat.Prime 178010551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (107, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70237 : Nat.Prime 70237 := by norm_num

theorem p837631 : Nat.Prime 837631 := by norm_num

theorem p235330754189 : Nat.Prime 235330754189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70237, 1), (837631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p70237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p837631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p475073 : Nat.Prime 475073 := by norm_num

theorem p2522544515693 : Nat.Prime 2522544515693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (42821, 1), (475073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p42821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p475073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p133993 : Nat.Prime 133993 := by norm_num

theorem p831024587 : Nat.Prime 831024587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (443, 1), (133993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p133993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445429178633 : Nat.Prime 445429178633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (831024587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p831024587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58796651579557 : Nat.Prime 58796651579557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (445429178633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p445429178633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31162695710377846457 : Nat.Prime 31162695710377846457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (683, 1), (58796651579557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p58796651579557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p889312573 : Nat.Prime 889312573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (73, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p14713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p24799362481 : Nat.Prime 24799362481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (43, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p21649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p219881 : Nat.Prime 219881 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2343661 : Nat.Prime 2343661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1078084061 : Nat.Prime 1078084061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (2343661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2343661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31016478434971 : Nat.Prime 31016478434971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (137, 1), (1078084061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1078084061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2171153490447971 : Nat.Prime 2171153490447971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31016478434971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p31016478434971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p155988299249 : Nat.Prime 155988299249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (181, 1), (431, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311976598499 : Nat.Prime 311976598499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (155988299249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p155988299249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p13526701 : Nat.Prime 13526701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2952175439849 : Nat.Prime 2952175439849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27281, 1), (13526701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13526701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p465631 : Nat.Prime 465631 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2023831 : Nat.Prime 2023831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8942994527096125204879 : Nat.Prime 8942994527096125204879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (37, 1), (67, 1), (2887, 1), (465631, 1), (2023831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p465631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2023831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p1998527 : Nat.Prime 1998527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p206047 : Nat.Prime 206047 := by norm_num

theorem p103140562718393 : Nat.Prime 103140562718393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (283, 1), (9613, 1), (206047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p206047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p577831 : Nat.Prime 577831 := by norm_num

theorem p233357 : Nat.Prime 233357 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p1475740361 : Nat.Prime 1475740361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (547, 1), (67447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p67447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8264984242125049 : Nat.Prime 8264984242125049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (233357, 1), (1475740361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p233357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1475740361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755309 : Nat.Prime 755309 := by norm_num

theorem p10574327 : Nat.Prime 10574327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (755309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p755309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148040579 : Nat.Prime 148040579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10574327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p10574327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86111 : Nat.Prime 86111 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p139600507 : Nat.Prime 139600507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4759, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6226950135787487 : Nat.Prime 6226950135787487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (86111, 1), (139600507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p86111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p139600507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p3574759 : Nat.Prime 3574759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (54163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p54163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p174737 : Nat.Prime 174737 := by norm_num

theorem p200069671313 : Nat.Prime 200069671313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (10223, 1), (174737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p174737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400139342627 : Nat.Prime 400139342627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200069671313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p200069671313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5601950796779 : Nat.Prime 5601950796779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (400139342627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p400139342627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p40813541 : Nat.Prime 40813541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (613, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p687931 : Nat.Prime 687931 := by norm_num

theorem p184804407979 : Nat.Prime 184804407979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44773, 1), (687931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p44773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p687931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307372868037353541576529 : Nat.Prime 307372868037353541576529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (283, 1), (40813541, 1), (184804407979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p40813541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p184804407979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p6366937 : Nat.Prime 6366937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43328699890243 : Nat.Prime 43328699890243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (2029, 1), (6366937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p6366937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70843897496343573263 : Nat.Prime 70843897496343573263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (3181, 1), (43328699890243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p43328699890243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67567 : Nat.Prime 67567 := by norm_num

theorem p401347981 : Nat.Prime 401347981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (67567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p67567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p585920177 : Nat.Prime 585920177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (41, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766344920784319 : Nat.Prime 766344920784319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53, 1), (457, 1), (585920177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p585920177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p1607616233 : Nat.Prime 1607616233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (43, 1), (113983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p113983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102983 : Nat.Prime 102983 := by norm_num

theorem p2059661 : Nat.Prime 2059661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (102983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p102983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2718752521 : Nat.Prime 2718752521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2059661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2059661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307610618099631461399341 : Nat.Prime 307610618099631461399341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (23, 1), (1607616233, 1), (2718752521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1607616233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2718752521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p16927303 : Nat.Prime 16927303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25255536077 : Nat.Prime 25255536077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (16927303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p16927303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3081124890321847 : Nat.Prime 3081124890321847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20333, 1), (25255536077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p25255536077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1135825879568245678081 : Nat.Prime 1135825879568245678081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 2), (5, 1), (3081124890321847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3081124890321847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p356101 : Nat.Prime 356101 := by norm_num

theorem p6726221 : Nat.Prime 6726221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13452443 : Nat.Prime 13452443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6726221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p6726221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17837939419 : Nat.Prime 17837939419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (13452443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13452443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54330863406161752561439 : Nat.Prime 54330863406161752561439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (21067, 1), (356101, 1), (17837939419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p356101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17837939419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98809 : Nat.Prime 98809 := by norm_num

theorem p395236001 : Nat.Prime 395236001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (98809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p98809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p7601553913 : Nat.Prime 7601553913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (1597, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307927761158742565907197 : Nat.Prime 307927761158742565907197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (73, 1), (395236001, 1), (7601553913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p395236001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7601553913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980321 : Nat.Prime 980321 := by norm_num

theorem p1960643 : Nat.Prime 1960643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (980321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p980321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3921287 : Nat.Prime 3921287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1960643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1960643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p218641 : Nat.Prime 218641 := by norm_num

theorem p243167 : Nat.Prime 243167 := by norm_num

theorem p5836009 : Nat.Prime 5836009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (243167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p243167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78547444360732103 : Nat.Prime 78547444360732103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4397, 1), (218641, 1), (5836009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p218641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5836009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36107 : Nat.Prime 36107 := by norm_num

theorem p286906223 : Nat.Prime 286906223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (137, 1), (36107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p36107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3977599 : Nat.Prime 3977599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92526907939 : Nat.Prime 92526907939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3877, 1), (3977599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3977599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308205395375534043049171 : Nat.Prime 308205395375534043049171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (286906223, 1), (92526907939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p286906223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p92526907939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p352981847 : Nat.Prime 352981847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (307, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p3363293946871 : Nat.Prime 3363293946871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (103, 1), (139, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p18253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113023 : Nat.Prime 113023 := by norm_num

theorem p149251 : Nat.Prime 149251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13205891 : Nat.Prime 13205891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18280148969623 : Nat.Prime 18280148969623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (331, 1), (13205891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p13205891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56687 : Nat.Prime 56687 := by norm_num

theorem p812699 : Nat.Prime 812699 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p51983609 : Nat.Prime 51983609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p12011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2807114887 : Nat.Prime 2807114887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (51983609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p51983609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16320702507928793003 : Nat.Prime 16320702507928793003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (73, 1), (812699, 1), (2807114887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p812699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2807114887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C62
namespace Lp3_5_23_53_977
theorem r92899 : Closed 17864445 17864704 92899 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6511220294095431432563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p6511220294095431432563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92927 : Closed 17864445 17864704 92927 := by
  apply close_record _ _ _ [(3, 1), (21929, 1), (178010551, 1), (235330754189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p178010551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p235330754189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r92957 : Closed 17864445 17864704 92957 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (953, 1), (3761, 1), (5351, 1), (2522544515693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2522544515693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92959 : Closed 17864445 17864704 92959 := by
  apply close_record _ _ _ [(3, 2), (9833, 1), (31162695710377846457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p31162695710377846457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r92987 : Closed 17864445 17864704 92987 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (233, 1), (889312573, 1), (24799362481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p889312573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p24799362481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r92993 : Closed 17864445 17864704 92993 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (47, 1), (219881, 1), (2171153490447971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p219881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2171153490447971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93047 : Closed 17864445 17864704 93047 := by
  apply close_record _ _ _ [(3, 1), (311976598499, 1), (2952175439849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p311976598499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p2952175439849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93053 : Closed 17864445 17864704 93053 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (8942994527096125204879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p8942994527096125204879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93077 : Closed 17864445 17864704 93077 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (263, 1), (1998527, 1), (103140562718393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1998527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p103140562718393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93083 : Closed 17864445 17864704 93083 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (577831, 1), (8264984242125049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p577831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p8264984242125049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93089 : Closed 17864445 17864704 93089 := by
  apply close_record _ _ _ [(3, 1), (148040579, 1), (6226950135787487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p148040579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p6226950135787487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93097 : Closed 17864445 17864704 93097 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (149, 1), (3574759, 1), (5601950796779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3574759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p5601950796779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93103 : Closed 17864445 17864704 93103 := by
  apply close_record _ _ _ [(3, 2), (307372868037353541576529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p307372868037353541576529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93113 : Closed 17864445 17864704 93113 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (277, 1), (70843897496343573263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p70843897496343573263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93133 : Closed 17864445 17864704 93133 := by
  apply close_record _ _ _ [(3, 2), (401347981, 1), (766344920784319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p401347981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p766344920784319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93139 : Closed 17864445 17864704 93139 := by
  apply close_record _ _ _ [(3, 2), (307610618099631461399341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p307610618099631461399341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93169 : Closed 17864445 17864704 93169 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1135825879568245678081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p1135825879568245678081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93179 : Closed 17864445 17864704 93179 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (54330863406161752561439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p54330863406161752561439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93187 : Closed 17864445 17864704 93187 := by
  apply close_record _ _ _ [(3, 2), (307927761158742565907197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p307927761158742565907197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93199 : Closed 17864445 17864704 93199 := by
  apply close_record _ _ _ [(3, 2), (3921287, 1), (78547444360732103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3921287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p78547444360732103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93229 : Closed 17864445 17864704 93229 := by
  apply close_record _ _ _ [(3, 2), (308205395375534043049171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p308205395375534043049171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93239 : Closed 17864445 17864704 93239 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (352981847, 1), (3363293946871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p352981847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3363293946871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93253 : Closed 17864445 17864704 93253 := by
  apply close_record _ _ _ [(3, 2), (113023, 1), (149251, 1), (18280148969623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p113023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p149251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p18280148969623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93257 : Closed 17864445 17864704 93257 := by
  apply close_record _ _ _ [(3, 1), (56687, 1), (16320702507928793003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p56687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C62.p16320702507928793003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
