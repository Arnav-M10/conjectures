import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_593.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p96959 : Nat.Prime 96959 := by norm_num

theorem p104717465263 : Nat.Prime 104717465263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2069, 1), (96959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p96959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5383106019309779 : Nat.Prime 5383106019309779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25703, 1), (104717465263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p104717465263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p18391357 : Nat.Prime 18391357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294261713 : Nat.Prime 294261713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18391357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p18391357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p588523427 : Nat.Prime 588523427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (294261713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p294261713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p762726361393 : Nat.Prime 762726361393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (588523427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p588523427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p575095676490323 : Nat.Prime 575095676490323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (762726361393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p762726361393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55209184943071009 : Nat.Prime 55209184943071009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (575095676490323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p575095676490323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p577817 : Nat.Prime 577817 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p24788381 : Nat.Prime 24788381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p72907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49576763 : Nat.Prime 49576763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24788381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p24788381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p3757280479 : Nat.Prime 3757280479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (8999, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p9941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p99787 : Nat.Prime 99787 := by norm_num

theorem p182489 : Nat.Prime 182489 := by norm_num

theorem p19708813 : Nat.Prime 19708813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (182489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p182489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3642297513883013 : Nat.Prime 3642297513883013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (99787, 1), (19708813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p99787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19708813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p1663301 : Nat.Prime 1663301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (16633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p16633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p12637043 : Nat.Prime 12637043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (179, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4399403009 : Nat.Prime 4399403009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (13, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19347214859673710677 : Nat.Prime 19347214859673710677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (12637043, 1), (4399403009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p12637043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p4399403009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p79903 : Nat.Prime 79903 := by norm_num

theorem p160605031 : Nat.Prime 160605031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (79903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p79903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p533008631 : Nat.Prime 533008631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (62929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p62929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p94379 : Nat.Prime 94379 := by norm_num

theorem p243119 : Nat.Prime 243119 := by norm_num

theorem p101797 : Nat.Prime 101797 := by norm_num

theorem p3461099 : Nat.Prime 3461099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p101797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181751 : Nat.Prime 181751 := by norm_num

theorem p306419 : Nat.Prime 306419 := by norm_num

theorem p556919596691 : Nat.Prime 556919596691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181751, 1), (306419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p181751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p306419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p76031 : Nat.Prime 76031 := by norm_num

theorem p343913 : Nat.Prime 343913 := by norm_num

theorem p20206589654824002541 : Nat.Prime 20206589654824002541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 2), (11827, 1), (76031, 1), (343913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p76031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p343913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p291539 : Nat.Prime 291539 := by norm_num

theorem p3297889169 : Nat.Prime 3297889169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (101, 1), (291539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p291539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50635790300827 : Nat.Prime 50635790300827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (853, 1), (3297889169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3297889169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498154904979536027 : Nat.Prime 498154904979536027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4919, 1), (50635790300827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p50635790300827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p7485187 : Nat.Prime 7485187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2307073 : Nat.Prime 2307073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393983470357 : Nat.Prime 393983470357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (107, 1), (2307073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2307073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p434201 : Nat.Prime 434201 := by norm_num

theorem p4514712697450673 : Nat.Prime 4514712697450673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (1033, 1), (4007, 1), (434201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p434201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802339 : Nat.Prime 802339 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4036451 : Nat.Prime 4036451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8072903 : Nat.Prime 8072903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4036451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p4036451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81907722275419 : Nat.Prime 81907722275419 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (13, 1), (97, 1), (149, 1), (8072903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p8072903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p73679 : Nat.Prime 73679 := by norm_num

theorem p6956300518549 : Nat.Prime 6956300518549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (11939, 1), (73679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p73679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151639493 : Nat.Prime 151639493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (67, 1), (109, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p547576567 : Nat.Prime 547576567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (107, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p103483 : Nat.Prime 103483 := by norm_num

theorem p3725389 : Nat.Prime 3725389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p103483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p431935109 : Nat.Prime 431935109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1), (49831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p49831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p155137 : Nat.Prime 155137 := by norm_num

theorem p1551371 : Nat.Prime 1551371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (155137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p155137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27924679 : Nat.Prime 27924679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1551371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p1551371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361401195619 : Nat.Prime 361401195619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (719, 1), (27924679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p27924679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18352675515924059 : Nat.Prime 18352675515924059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25391, 1), (361401195619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p361401195619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36705351031848119 : Nat.Prime 36705351031848119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (18352675515924059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p18352675515924059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72676595043059275621 : Nat.Prime 72676595043059275621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (36705351031848119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p36705351031848119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239753 : Nat.Prime 239753 := by norm_num

theorem p165429571 : Nat.Prime 165429571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (239753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p239753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p240718063 : Nat.Prime 240718063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (181537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p181537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p56262245341 : Nat.Prime 56262245341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (31, 1), (89, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900195925457 : Nat.Prime 900195925457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (56262245341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p56262245341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2599765832719817 : Nat.Prime 2599765832719817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (900195925457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p900195925457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p79111 : Nat.Prime 79111 := by norm_num

theorem p209837 : Nat.Prime 209837 := by norm_num

theorem p51882837147848359 : Nat.Prime 51882837147848359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401, 1), (433, 1), (79111, 1), (209837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p79111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p209837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p50814161 : Nat.Prime 50814161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (409, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645083 : Nat.Prime 645083 := by norm_num

theorem p3870499 : Nat.Prime 3870499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (645083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p645083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69668983 : Nat.Prime 69668983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3870499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3870499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261972647996251463 : Nat.Prime 261972647996251463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (50814161, 1), (69668983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p50814161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p69668983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11002851215842561447 : Nat.Prime 11002851215842561447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (261972647996251463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p261972647996251463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p11793577 : Nat.Prime 11793577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p107602679 : Nat.Prime 107602679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1867, 1), (28817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p28817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593.C1
namespace Lp3_5_23_59_593
theorem r1019 : Closed 12070515 12086272 1019 := by
  apply close_record _ _ _ [(3, 1), (9371, 1), (5383106019309779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5383106019309779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 12070515 12086272 1033 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (55209184943071009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p55209184943071009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 12070515 12086272 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (193, 1), (3019, 1), (8461, 1), (577817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p577817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 12070515 12086272 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (49576763, 1), (3757280479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p49576763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3757280479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 12070515 12086272 1069 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (3642297513883013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3642297513883013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 12070515 12086272 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (557, 1), (3259, 1), (13513, 1), (1663301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p1663301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 12070515 12086272 1093 := by
  apply close_record _ _ _ [(3, 2), (19347214859673710677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19347214859673710677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 12070515 12086272 1097 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (160605031, 1), (533008631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p160605031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p533008631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 12070515 12086272 1103 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (47, 1), (193, 1), (9161, 1), (94379, 1), (243119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p94379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p243119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 12070515 12086272 1109 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3461099, 1), (556919596691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3461099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p556919596691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 12070515 12086272 1117 := by
  apply close_record _ _ _ [(3, 2), (20206589654824002541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p20206589654824002541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 12070515 12086272 1123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (498154904979536027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p498154904979536027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 12070515 12086272 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7485187, 1), (393983470357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7485187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p393983470357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 12070515 12086272 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251, 1), (4514712697450673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p4514712697450673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 12070515 12086272 1163 := by
  apply close_record _ _ _ [(3, 1), (802339, 1), (81907722275419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p802339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p81907722275419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 12070515 12086272 1193 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (43411, 1), (6956300518549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p43411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p6956300518549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 12070515 12086272 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (151639493, 1), (547576567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p151639493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p547576567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 12070515 12086272 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6389, 1), (3725389, 1), (431935109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3725389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p431935109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 12070515 12086272 1223 := by
  apply close_record _ _ _ [(3, 1), (72676595043059275621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p72676595043059275621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 12070515 12086272 1229 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (165429571, 1), (240718063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p165429571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p240718063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 12070515 12086272 1237 := by
  apply close_record _ _ _ [(3, 2), (9533, 1), (2599765832719817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p2599765832719817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 12070515 12086272 1249 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (51882837147848359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p51882837147848359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 12070515 12086272 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (11002851215842561447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11002851215842561447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 12070515 12086272 1277 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3673, 1), (11793577, 1), (107602679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p11793577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_593.C1.p107602679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_593
end Zelinsky.Eight
