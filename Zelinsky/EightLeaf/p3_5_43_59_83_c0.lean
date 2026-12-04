import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p456539 : Nat.Prime 456539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p21191777 : Nat.Prime 21191777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p15401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19242133517 : Nat.Prime 19242133517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (21191777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p21191777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p729737 : Nat.Prime 729737 := by norm_num

theorem p3260952380317 : Nat.Prime 3260952380317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (12841, 1), (729737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p729737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p5321898919 : Nat.Prime 5321898919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (491, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p131147339 : Nat.Prime 131147339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (317, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262294679 : Nat.Prime 262294679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (131147339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p131147339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14163912667 : Nat.Prime 14163912667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (262294679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p262294679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707633 : Nat.Prime 707633 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p18659525851 : Nat.Prime 18659525851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 3), (59, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p851017 : Nat.Prime 851017 := by norm_num

theorem p22684709153 : Nat.Prime 22684709153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (17, 1), (851017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p851017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30397510265021 : Nat.Prime 30397510265021 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (67, 1), (22684709153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p22684709153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p2724283 : Nat.Prime 2724283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588445129 : Nat.Prime 588445129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (2724283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2724283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807703436289 : Nat.Prime 1807703436289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (588445129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p588445129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p199385971 : Nat.Prime 199385971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (67, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79462487338457 : Nat.Prime 79462487338457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1607, 1), (199385971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p199385971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p86477 : Nat.Prime 86477 := by norm_num

theorem p1955958471491383 : Nat.Prime 1955958471491383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (229, 1), (313, 1), (373, 1), (86477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p86477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p100169 : Nat.Prime 100169 := by norm_num

theorem p1434620419 : Nat.Prime 1434620419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (100169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p100169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313097298724237 : Nat.Prime 313097298724237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1399, 1), (1434620419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1434620419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1256029 : Nat.Prime 1256029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15072349 : Nat.Prime 15072349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1256029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1256029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097236862503 : Nat.Prime 1097236862503 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (1103, 1), (15072349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p15072349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14443729 : Nat.Prime 14443729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144437291 : Nat.Prime 144437291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14443729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p14443729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288874583 : Nat.Prime 288874583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (144437291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p144437291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p638489 : Nat.Prime 638489 := by norm_num

theorem p109063 : Nat.Prime 109063 := by norm_num

theorem p1308757 : Nat.Prime 1308757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p109063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5235029 : Nat.Prime 5235029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1308757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1308757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35738100146187253 : Nat.Prime 35738100146187253 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 5), (11, 1), (638489, 1), (5235029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p638489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5235029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p7257179 : Nat.Prime 7257179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101600507 : Nat.Prime 101600507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7257179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7257179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p204546049 : Nat.Prime 204546049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 13), (3, 1), (7, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41563964566493687 : Nat.Prime 41563964566493687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101600507, 1), (204546049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p101600507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p204546049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p64761892043 : Nat.Prime 64761892043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (1427, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p40739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129523784087 : Nat.Prime 129523784087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64761892043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p64761892043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83701 : Nat.Prime 83701 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p528014742173 : Nat.Prime 528014742173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (151, 1), (1117, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p63731141 : Nat.Prime 63731141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (127, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733417970629 : Nat.Prime 733417970629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (137, 1), (63731141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p63731141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328571250841793 : Nat.Prime 328571250841793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (733417970629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p733417970629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p95369 : Nat.Prime 95369 := by norm_num

theorem p1335167 : Nat.Prime 1335167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (95369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p95369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395209433 : Nat.Prime 395209433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1335167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1335167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6956471 : Nat.Prime 6956471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61286509511 : Nat.Prime 61286509511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (881, 1), (6956471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p6956471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p12290227 : Nat.Prime 12290227 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p4933355701 : Nat.Prime 4933355701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (19, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181031 : Nat.Prime 181031 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p2315003 : Nat.Prime 2315003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185200241 : Nat.Prime 185200241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2315003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p2315003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_83.C0
namespace Lp3_5_43_59_83
theorem r89 : Closed 3158565 3196032 89 := by
  apply close_record _ _ _ [(3, 2), (456539, 1), (19242133517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p456539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p19242133517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3158565 3196032 97 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (3260952380317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3260952380317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3158565 3196032 103 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (11593, 1), (5321898919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5321898919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3158565 3196032 107 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (571, 1), (14163912667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p14163912667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3158565 3196032 109 := by
  apply close_record _ _ _ [(3, 2), (707633, 1), (18659525851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p707633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p18659525851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3158565 3196032 113 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (30397510265021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p30397510265021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3158565 3196032 127 := by
  apply close_record _ _ _ [(3, 2), (9929, 1), (1807703436289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1807703436289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3158565 3196032 137 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (79462487338457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p79462487338457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3158565 3196032 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1955958471491383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1955958471491383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3158565 3196032 149 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (313097298724237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p313097298724237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3158565 3196032 157 := by
  apply close_record _ _ _ [(3, 2), (25037, 1), (1097236862503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1097236862503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3158565 3196032 163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (82619, 1), (288874583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p82619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p288874583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3158565 3196032 179 := by
  apply close_record _ _ _ [(3, 2), (35738100146187253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p35738100146187253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3158565 3196032 193 := by
  apply close_record _ _ _ [(3, 2), (41563964566493687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p41563964566493687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3158565 3196032 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (89, 1), (129523784087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p129523784087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3158565 3196032 199 := by
  apply close_record _ _ _ [(3, 2), (83701, 1), (528014742173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p83701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p528014742173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3158565 3196032 223 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (328571250841793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p328571250841793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3158565 3196032 227 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (631, 1), (1907, 1), (395209433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p395209433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3158565 3196032 229 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (5003, 1), (61286509511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p61286509511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3158565 3196032 233 := by
  apply close_record _ _ _ [(3, 2), (12290227, 1), (4933355701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p12290227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p4933355701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3158565 3196032 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (181031, 1), (185200241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p181031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_83.C0.p185200241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_83
end Zelinsky.Eight
