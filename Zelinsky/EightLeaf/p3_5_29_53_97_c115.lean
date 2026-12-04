import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C115
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p204107 : Nat.Prime 204107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p132654314587 : Nat.Prime 132654314587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (991, 1), (1117, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p19973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p40009 : Nat.Prime 40009 := by norm_num

theorem p432257237 : Nat.Prime 432257237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (40009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p40009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193957 : Nat.Prime 193957 := by norm_num

theorem p1939571 : Nat.Prime 1939571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p193957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6528595987 : Nat.Prime 6528595987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (1939571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1939571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755483 : Nat.Prime 755483 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2452723201 : Nat.Prime 2452723201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (5, 2), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326506512517121 : Nat.Prime 326506512517121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (5, 1), (13, 1), (2452723201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2452723201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59617 : Nat.Prime 59617 := by norm_num

theorem p165973729 : Nat.Prime 165973729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (59617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p59617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96553 : Nat.Prime 96553 := by norm_num

theorem p405323 : Nat.Prime 405323 := by norm_num

theorem p78270303239 : Nat.Prime 78270303239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (96553, 1), (405323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p96553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p405323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p60443 : Nat.Prime 60443 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p782141 : Nat.Prime 782141 := by norm_num

theorem p3988919101 : Nat.Prime 3988919101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (782141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p782141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75055501804417 : Nat.Prime 75055501804417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 2), (3988919101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3988919101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p378629 : Nat.Prime 378629 := by norm_num

theorem p88599187 : Nat.Prime 88599187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (378629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p378629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p57803 : Nat.Prime 57803 := by norm_num

theorem p76551518657 : Nat.Prime 76551518657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20693, 1), (57803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p57803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p986259156413 : Nat.Prime 986259156413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (37, 1), (61, 1), (457, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203169386221079 : Nat.Prime 203169386221079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (986259156413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p986259156413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p230291 : Nat.Prime 230291 := by norm_num

theorem p1381747 : Nat.Prime 1381747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (230291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p230291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8981294703133 : Nat.Prime 8981294703133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (101, 1), (173, 1), (1381747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1381747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691685430267084863 : Nat.Prime 691685430267084863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5501, 1), (8981294703133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p8981294703133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p62987 : Nat.Prime 62987 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p272400845627 : Nat.Prime 272400845627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (173, 1), (787, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p10993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3179399 : Nat.Prime 3179399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (107, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38152789 : Nat.Prime 38152789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3179399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3179399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7917237856547 : Nat.Prime 7917237856547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3347, 1), (38152789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p38152789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130517 : Nat.Prime 130517 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p461717 : Nat.Prime 461717 := by norm_num

theorem p7407787549 : Nat.Prime 7407787549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (191, 1), (461717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p461717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20885916236178247 : Nat.Prime 20885916236178247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (42719, 1), (7407787549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p42719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7407787549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p70357351 : Nat.Prime 70357351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (37, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371617 : Nat.Prime 371617 := by norm_num

theorem p790747 : Nat.Prime 790747 := by norm_num

theorem p38788863682669 : Nat.Prime 38788863682669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (371617, 1), (790747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p371617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p790747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p279001 : Nat.Prime 279001 := by norm_num

theorem p468721681 : Nat.Prime 468721681 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (279001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p279001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207547 : Nat.Prime 207547 := by norm_num

theorem p3320753 : Nat.Prime 3320753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (207547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p207547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7757279009 : Nat.Prime 7757279009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (3320753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3320753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p5268013 : Nat.Prime 5268013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p19087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55420049564212169 : Nat.Prime 55420049564212169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (613, 1), (17729, 1), (5268013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5268013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p707634131 : Nat.Prime 707634131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1787, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1415268263 : Nat.Prime 1415268263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (707634131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p707634131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p1201703 : Nat.Prime 1201703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p20719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36051091 : Nat.Prime 36051091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1201703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1201703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2163065461 : Nat.Prime 2163065461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (36051091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p36051091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1145773 : Nat.Prime 1145773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11457731 : Nat.Prime 11457731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1145773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1145773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p88794169 : Nat.Prime 88794169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (31, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543775490957 : Nat.Prime 543775490957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1531, 1), (88794169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p88794169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2000597 : Nat.Prime 2000597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p27096757 : Nat.Prime 27096757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p23279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9212897381 : Nat.Prime 9212897381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (27096757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p27096757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p104527 : Nat.Prime 104527 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p1300133 : Nat.Prime 1300133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6395483 : Nat.Prime 6395483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (83, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p211441 : Nat.Prime 211441 := by norm_num

theorem p652420235191 : Nat.Prime 652420235191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (631, 1), (211441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p211441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10438723763057 : Nat.Prime 10438723763057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (652420235191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p652420235191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p2313541 : Nat.Prime 2313541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p12853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p48472301 : Nat.Prime 48472301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p71506601 : Nat.Prime 71506601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (32503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p32503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p550208977 : Nat.Prime 550208977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (919, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p12473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p1749247 : Nat.Prime 1749247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14066161 : Nat.Prime 14066161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p92767 : Nat.Prime 92767 := by norm_num

theorem p3718047075534611 : Nat.Prime 3718047075534611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (607, 1), (72559, 1), (92767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p72559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p92767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175067 : Nat.Prime 175067 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p644491 : Nat.Prime 644491 := by norm_num

theorem p186482239872191 : Nat.Prime 186482239872191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (317, 1), (941, 1), (644491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p644491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372964479744383 : Nat.Prime 372964479744383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (186482239872191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p186482239872191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15664508149264087 : Nat.Prime 15664508149264087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (372964479744383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p372964479744383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C115
namespace Lp3_5_29_53_97
theorem r69857 : Closed 2236335 2236416 69857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2131, 1), (204107, 1), (132654314587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p204107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p132654314587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69859 : Closed 2236335 2236416 69859 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (432257237, 1), (6528595987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p432257237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p6528595987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69877 : Closed 2236335 2236416 69877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (755483, 1), (326506512517121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p755483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p326506512517121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69899 : Closed 2236335 2236416 69899 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (165973729, 1), (78270303239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p165973729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p78270303239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69929 : Closed 2236335 2236416 69929 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (60443, 1), (75055501804417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p60443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p75055501804417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69959 : Closed 2236335 2236416 69959 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (88599187, 1), (76551518657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p88599187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p76551518657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69997 : Closed 2236335 2236416 69997 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (6271, 1), (203169386221079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p203169386221079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70003 : Closed 2236335 2236416 70003 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (691685430267084863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p691685430267084863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70009 : Closed 2236335 2236416 70009 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14431, 1), (62987, 1), (272400845627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p62987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p272400845627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70019 : Closed 2236335 2236416 70019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (311, 1), (26987, 1), (7917237856547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7917237856547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70039 : Closed 2236335 2236416 70039 := by
  apply close_record _ _ _ [(3, 2), (130517, 1), (20885916236178247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p130517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p20885916236178247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70079 : Closed 2236335 2236416 70079 := by
  apply close_record _ _ _ [(3, 2), (70357351, 1), (38788863682669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p70357351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p38788863682669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70099 : Closed 2236335 2236416 70099 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (468721681, 1), (7757279009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p468721681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p7757279009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70117 : Closed 2236335 2236416 70117 := by
  apply close_record _ _ _ [(3, 2), (49297, 1), (55420049564212169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p49297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p55420049564212169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70139 : Closed 2236335 2236416 70139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (1415268263, 1), (2163065461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1415268263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2163065461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70157 : Closed 2236335 2236416 70157 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (11457731, 1), (543775490957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11457731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p543775490957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70163 : Closed 2236335 2236416 70163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (131, 1), (2000597, 1), (9212897381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2000597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p9212897381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70177 : Closed 2236335 2236416 70177 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (41, 1), (239, 1), (9833, 1), (104527, 1), (1300133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p104527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1300133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70183 : Closed 2236335 2236416 70183 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6395483, 1), (10438723763057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p6395483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p10438723763057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70199 : Closed 2236335 2236416 70199 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (20747, 1), (2313541, 1), (48472301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p2313541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p48472301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70207 : Closed 2236335 2236416 70207 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6329, 1), (71506601, 1), (550208977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p71506601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p550208977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70223 : Closed 2236335 2236416 70223 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (229, 1), (8243, 1), (1749247, 1), (14066161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p1749247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p14066161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70237 : Closed 2236335 2236416 70237 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12497, 1), (3718047075534611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3718047075534611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70249 : Closed 2236335 2236416 70249 := by
  apply close_record _ _ _ [(3, 2), (175067, 1), (15664508149264087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p175067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C115.p15664508149264087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
