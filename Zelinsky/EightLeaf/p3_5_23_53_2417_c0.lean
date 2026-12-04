import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2417.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p380851879 : Nat.Prime 380851879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (263, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p565002859 : Nat.Prime 565002859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3181, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p159174487 : Nat.Prime 159174487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1789, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415617001166987 : Nat.Prime 415617001166987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (2069, 1), (159174487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p159174487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5818638016337819 : Nat.Prime 5818638016337819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (415617001166987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p415617001166987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69823656196053829 : Nat.Prime 69823656196053829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5818638016337819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5818638016337819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170369 : Nat.Prime 170369 := by norm_num

theorem p14310997 : Nat.Prime 14310997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (170369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p170369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p165049 : Nat.Prime 165049 := by norm_num

theorem p272466949075303 : Nat.Prime 272466949075303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (1433, 1), (1901, 1), (165049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p165049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p286063 : Nat.Prime 286063 := by norm_num

theorem p2860631 : Nat.Prime 2860631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (286063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p286063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17163787 : Nat.Prime 17163787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2860631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2860631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354247 : Nat.Prime 354247 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p53967607 : Nat.Prime 53967607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (199, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229414354523149 : Nat.Prime 229414354523149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (354247, 1), (53967607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p354247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p53967607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p53611031 : Nat.Prime 53611031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p28669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p24642235583627 : Nat.Prime 24642235583627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (47, 1), (83, 1), (4519, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p29211709 : Nat.Prime 29211709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6251305727 : Nat.Prime 6251305727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (29211709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p29211709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p212360571977 : Nat.Prime 212360571977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (29, 1), (127, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p112644661 : Nat.Prime 112644661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (881, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p46855810273 : Nat.Prime 46855810273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (15377, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p31741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2728541 : Nat.Prime 2728541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3588877 : Nat.Prime 3588877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (131, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1547198890076207 : Nat.Prime 1547198890076207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (2728541, 1), (3588877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2728541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3588877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46415966702286211 : Nat.Prime 46415966702286211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1547198890076207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1547198890076207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p140747287 : Nat.Prime 140747287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2957, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p32541521 : Nat.Prime 32541521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195249127 : Nat.Prime 195249127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32541521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p32541521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6643156297049 : Nat.Prime 6643156297049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4253, 1), (195249127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p195249127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11290323139399251559 : Nat.Prime 11290323139399251559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (269, 1), (6643156297049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p6643156297049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p19559251 : Nat.Prime 19559251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p2318527 : Nat.Prime 2318527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p18401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287497349 : Nat.Prime 287497349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2318527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2318527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4231190282115345116353 : Nat.Prime 4231190282115345116353 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (3919, 1), (19559251, 1), (287497349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p19559251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p287497349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p77845331 : Nat.Prime 77845331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2297, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17904426131 : Nat.Prime 17904426131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (77845331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p77845331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2900517033223 : Nat.Prime 2900517033223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17904426131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17904426131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p995081 : Nat.Prime 995081 := by norm_num

theorem p31842593 : Nat.Prime 31842593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (995081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p995081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1719500023 : Nat.Prime 1719500023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31842593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p31842593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p1928447 : Nat.Prime 1928447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13051729297 : Nat.Prime 13051729297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (47, 1), (1928447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1928447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p1340113 : Nat.Prime 1340113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p27919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p69872749 : Nat.Prime 69872749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (197, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4192364941 : Nat.Prime 4192364941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (69872749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p69872749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1089100949102863 : Nat.Prime 1089100949102863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1493, 1), (4192364941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4192364941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p224513 : Nat.Prime 224513 := by norm_num

theorem p23349353 : Nat.Prime 23349353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (224513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p224513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60722843942918156581 : Nat.Prime 60722843942918156581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (193, 1), (2777, 1), (3851, 1), (23349353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p23349353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p680998220587 : Nat.Prime 680998220587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (139, 1), (761, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179783530234969 : Nat.Prime 179783530234969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (680998220587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p680998220587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53575492010020763 : Nat.Prime 53575492010020763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (179783530234969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p179783530234969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1289287 : Nat.Prime 1289287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p1332757 : Nat.Prime 1332757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p37021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174533 : Nat.Prime 174533 := by norm_num

theorem p2627419783 : Nat.Prime 2627419783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (193, 1), (174533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p174533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731257 : Nat.Prime 731257 := by norm_num

theorem p4387543 : Nat.Prime 4387543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (731257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p731257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p231717781 : Nat.Prime 231717781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (59, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15058941635166853397 : Nat.Prime 15058941635166853397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2), (4387543, 1), (231717781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4387543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p231717781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p1095613 : Nat.Prime 1095613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3029155933 : Nat.Prime 3029155933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (347, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2670931 : Nat.Prime 2670931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180551503 : Nat.Prime 1180551503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (2670931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2670931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6508781823550021 : Nat.Prime 6508781823550021 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13127, 1), (1180551503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1180551503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p46751 : Nat.Prime 46751 := by norm_num

theorem p190183069 : Nat.Prime 190183069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (113, 1), (46751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p46751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p3039997 : Nat.Prime 3039997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24282906276583 : Nat.Prime 24282906276583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (6079, 1), (3039997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3039997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p386989 : Nat.Prime 386989 := by norm_num

theorem p160213447 : Nat.Prime 160213447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (386989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p386989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111570735387365549 : Nat.Prime 111570735387365549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (229, 1), (1621, 1), (160213447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p160213447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p150211 : Nat.Prime 150211 := by norm_num

theorem p111217 : Nat.Prime 111217 := by norm_num

theorem p306291619 : Nat.Prime 306291619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (111217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p111217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58522647125406649 : Nat.Prime 58522647125406649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (150211, 1), (306291619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p150211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p306291619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151693 : Nat.Prime 151693 := by norm_num

theorem p344963 : Nat.Prime 344963 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2180033 : Nat.Prime 2180033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69761057 : Nat.Prime 69761057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2180033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2180033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p976654799 : Nat.Prime 976654799 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (69761057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p69761057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89852241509 : Nat.Prime 89852241509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (976654799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p976654799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417.C0
namespace Lp3_5_23_53_2417
theorem r2423 : Closed 44194845 44222464 2423 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (163, 1), (380851879, 1), (565002859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p380851879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p565002859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 44194845 44222464 2437 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (499, 1), (69823656196053829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p69823656196053829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 44194845 44222464 2447 := by
  apply close_record _ _ _ [(3, 1), (14310997, 1), (272466949075303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p14310997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p272466949075303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 44194845 44222464 2459 := by
  apply close_record _ _ _ [(3, 1), (17163787, 1), (229414354523149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p17163787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p229414354523149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 44194845 44222464 2467 := by
  apply close_record _ _ _ [(3, 2), (53611031, 1), (24642235583627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p53611031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p24642235583627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 44194845 44222464 2473 := by
  apply close_record _ _ _ [(3, 2), (6251305727, 1), (212360571977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p6251305727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p212360571977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 44194845 44222464 2477 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (112644661, 1), (46855810273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p112644661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p46855810273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 44194845 44222464 2503 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (353, 1), (46415966702286211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p46415966702286211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 44194845 44222464 2539 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1489, 1), (3581, 1), (8837, 1), (140747287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p140747287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 44194845 44222464 2543 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (11290323139399251559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p11290323139399251559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 44194845 44222464 2549 := by
  apply close_record _ _ _ [(3, 1), (4231190282115345116353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p4231190282115345116353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 44194845 44222464 2557 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (761, 1), (1019, 1), (2900517033223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2900517033223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 44194845 44222464 2579 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (1719500023, 1), (13051729297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1719500023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p13051729297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 44194845 44222464 2593 := by
  apply close_record _ _ _ [(3, 2), (1340113, 1), (1089100949102863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1340113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1089100949102863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 44194845 44222464 2609 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (60722843942918156581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p60722843942918156581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 44194845 44222464 2617 := by
  apply close_record _ _ _ [(3, 2), (27749, 1), (53575492010020763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p53575492010020763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 44194845 44222464 2633 := by
  apply close_record _ _ _ [(3, 1), (1289287, 1), (1332757, 1), (2627419783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1289287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1332757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p2627419783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 44194845 44222464 2647 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (15058941635166853397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p15058941635166853397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 44194845 44222464 2657 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (5519, 1), (1095613, 1), (3029155933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p1095613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3029155933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 44194845 44222464 2659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6373, 1), (6508781823550021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p6508781823550021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 44194845 44222464 2663 := by
  apply close_record _ _ _ [(3, 1), (190183069, 1), (24282906276583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p190183069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p24282906276583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 44194845 44222464 2677 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (191, 1), (111570735387365549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p111570735387365549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 44194845 44222464 2683 := by
  apply close_record _ _ _ [(3, 2), (26701, 1), (58522647125406649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p26701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p58522647125406649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 44194845 44222464 2687 := by
  apply close_record _ _ _ [(3, 1), (151693, 1), (344963, 1), (89852241509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p151693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p344963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C0.p89852241509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417
end Zelinsky.Eight
