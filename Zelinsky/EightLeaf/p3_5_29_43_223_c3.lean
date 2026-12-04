import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_223.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p206279 : Nat.Prime 206279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p51162187 : Nat.Prime 51162187 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (269, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p31699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41257 : Nat.Prime 41257 := by norm_num

theorem p120847 : Nat.Prime 120847 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p17662241 : Nat.Prime 17662241 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (59, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35324483 : Nat.Prime 35324483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17662241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17662241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p20042549693 : Nat.Prime 20042549693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (3407, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298157 : Nat.Prime 298157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p13812368325659 : Nat.Prime 13812368325659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (443, 1), (1531, 1), (76561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p76561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p271356676519 : Nat.Prime 271356676519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (619, 1), (773, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761633 : Nat.Prime 761633 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p3720011 : Nat.Prime 3720011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29760089 : Nat.Prime 29760089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3720011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3720011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25415116007 : Nat.Prime 25415116007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (29760089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p29760089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p422111 : Nat.Prime 422111 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p8559113 : Nat.Prime 8559113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p270931 : Nat.Prime 270931 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p69616529 : Nat.Prime 69616529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p12539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p3074347 : Nat.Prime 3074347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p263957 : Nat.Prime 263957 := by norm_num

theorem p3695399 : Nat.Prime 3695399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (263957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p263957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23651603093317 : Nat.Prime 23651603093317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (48487, 1), (3695399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3695399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425728855679707 : Nat.Prime 425728855679707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23651603093317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p23651603093317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p12680722141 : Nat.Prime 12680722141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (113, 1), (50549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p50549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836927661307 : Nat.Prime 836927661307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (12680722141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p12680722141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p412637 : Nat.Prime 412637 := by norm_num

theorem p4666201808286452117 : Nat.Prime 4666201808286452117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (821, 1), (977, 1), (5237, 1), (412637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p412637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p5152813 : Nat.Prime 5152813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (61343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p61343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7853773 : Nat.Prime 7853773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (809, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47122639 : Nat.Prime 47122639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7853773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7853773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4702338767577696563 : Nat.Prime 4702338767577696563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (421, 1), (5152813, 1), (47122639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5152813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p47122639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88873 : Nat.Prime 88873 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p2856709193509 : Nat.Prime 2856709193509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (31, 1), (41, 1), (1637, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p12713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8379421 : Nat.Prime 8379421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5407418101 : Nat.Prime 5407418101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (887, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p145417 : Nat.Prime 145417 := by norm_num

theorem p261637 : Nat.Prime 261637 := by norm_num

theorem p2616371 : Nat.Prime 2616371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (261637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p261637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p447233741 : Nat.Prime 447233741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (499, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4996452496042599971 : Nat.Prime 4996452496042599971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (2616371, 1), (447233741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2616371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p447233741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p307243 : Nat.Prime 307243 := by norm_num

theorem p265851113661493 : Nat.Prime 265851113661493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1801, 1), (40037, 1), (307243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p40037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p307243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p803584429 : Nat.Prime 803584429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1873, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p35753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14464519723 : Nat.Prime 14464519723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (803584429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p803584429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173574236677 : Nat.Prime 173574236677 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (14464519723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p14464519723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p7814834551 : Nat.Prime 7814834551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 2), (60091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p60091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59549039278621 : Nat.Prime 59549039278621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (7814834551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7814834551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348937 : Nat.Prime 348937 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6586493 : Nat.Prime 6586493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (107, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64376382583 : Nat.Prime 64376382583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (181, 1), (6586493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p6586493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p772516590997 : Nat.Prime 772516590997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64376382583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p64376382583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p203659 : Nat.Prime 203659 := by norm_num

theorem p5184803764093881401 : Nat.Prime 5184803764093881401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 2), (127, 1), (563, 1), (14713, 1), (203659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p203659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p96431 : Nat.Prime 96431 := by norm_num

theorem p370487903 : Nat.Prime 370487903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (96431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p96431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11160309356730229 : Nat.Prime 11160309356730229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (157, 1), (271, 1), (370487903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p370487903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312488661988446413 : Nat.Prime 312488661988446413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11160309356730229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p11160309356730229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p116642521 : Nat.Prime 116642521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p9916561 : Nat.Prime 9916561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45874011187 : Nat.Prime 45874011187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (257, 1), (9916561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p9916561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223.C3
namespace Lp3_5_29_43_223
theorem r1439 : Closed 4171215 4177152 1439 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2273, 1), (206279, 1), (51162187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p206279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p51162187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4171215 4177152 1447 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41257, 1), (120847, 1), (35324483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p41257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p120847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p35324483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4171215 4177152 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1831, 1), (6547, 1), (20042549693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p20042549693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4171215 4177152 1459 := by
  apply close_record _ _ _ [(3, 2), (298157, 1), (13812368325659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p298157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p13812368325659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4171215 4177152 1483 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (27851, 1), (271356676519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p271356676519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4171215 4177152 1487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (761633, 1), (25415116007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p761633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p25415116007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4171215 4177152 1489 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (337, 1), (422111, 1), (8559113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p422111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p8559113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4171215 4177152 1493 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9941, 1), (270931, 1), (69616529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p270931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p69616529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4171215 4177152 1499 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (12329, 1), (25733, 1), (3074347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3074347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4171215 4177152 1523 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (127, 1), (425728855679707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p425728855679707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4171215 4177152 1543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (1231, 1), (836927661307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p836927661307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4171215 4177152 1553 := by
  apply close_record _ _ _ [(3, 2), (4666201808286452117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p4666201808286452117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 4171215 4177152 1559 := by
  apply close_record _ _ _ [(3, 2), (4702338767577696563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p4702338767577696563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 4171215 4177152 1579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (88873, 1), (2856709193509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p88873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p2856709193509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4171215 4177152 1583 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8379421, 1), (5407418101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p8379421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5407418101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4171215 4177152 1597 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (1097, 1), (4177, 1), (8933, 1), (145417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p145417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4171215 4177152 1607 := by
  apply close_record _ _ _ [(3, 2), (4996452496042599971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p4996452496042599971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 4171215 4177152 1609 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (227, 1), (265851113661493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p265851113661493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4171215 4177152 1613 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (9419, 1), (173574236677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p173574236677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4171215 4177152 1619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6551, 1), (59549039278621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p59549039278621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4171215 4177152 1627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (348937, 1), (772516590997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p348937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p772516590997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4171215 4177152 1637 := by
  apply close_record _ _ _ [(3, 2), (5184803764093881401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p5184803764093881401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 4171215 4177152 1657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (312488661988446413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p312488661988446413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4171215 4177152 1663 := by
  apply close_record _ _ _ [(3, 2), (116642521, 1), (45874011187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p116642521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C3.p45874011187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223
end Zelinsky.Eight
