import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C87
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p110989 : Nat.Prime 110989 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p314927 : Nat.Prime 314927 := by norm_num

theorem p6298541 : Nat.Prime 6298541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (314927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p314927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7495263791 : Nat.Prime 7495263791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (6298541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p6298541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102048171141757008331 : Nat.Prime 102048171141757008331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (47, 1), (110989, 1), (7495263791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p110989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7495263791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p161971 : Nat.Prime 161971 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p291260603 : Nat.Prime 291260603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (211, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91404567475873 : Nat.Prime 91404567475873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (467, 1), (291260603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p291260603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p2379791 : Nat.Prime 2379791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (33997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p33997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71393731 : Nat.Prime 71393731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2379791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2379791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169562110149469 : Nat.Prime 169562110149469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (21991, 1), (71393731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p71393731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p64494217 : Nat.Prime 64494217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (53, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p16901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77319646374812033 : Nat.Prime 77319646374812033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (53, 1), (71, 1), (131, 1), (64494217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p64494217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p873659 : Nat.Prime 873659 := by norm_num

theorem p33199043 : Nat.Prime 33199043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (873659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p873659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p16793719 : Nat.Prime 16793719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p22039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503811571 : Nat.Prime 503811571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (16793719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p16793719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p121021 : Nat.Prime 121021 := by norm_num

theorem p75967 : Nat.Prime 75967 := by norm_num

theorem p2127077 : Nat.Prime 2127077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (75967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p75967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6816507699138161 : Nat.Prime 6816507699138161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (331, 1), (121021, 1), (2127077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p121021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2127077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245394277168973797 : Nat.Prime 245394277168973797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (6816507699138161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p6816507699138161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p52344767 : Nat.Prime 52344767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3467, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5129787167 : Nat.Prime 5129787167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (52344767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p52344767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362604135686563 : Nat.Prime 362604135686563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (17, 1), (5129787167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5129787167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1450416542746253 : Nat.Prime 1450416542746253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (362604135686563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p362604135686563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8994833 : Nat.Prime 8994833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (11, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17989667 : Nat.Prime 17989667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8994833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p8994833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683607347 : Nat.Prime 683607347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (17989667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p17989667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259657 : Nat.Prime 259657 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p2735809 : Nat.Prime 2735809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p14249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2841487830053 : Nat.Prime 2841487830053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (259657, 1), (2735809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p259657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2735809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p1784023 : Nat.Prime 1784023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p722365549 : Nat.Prime 722365549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3863, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8668386589 : Nat.Prime 8668386589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (722365549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p722365549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p520103195341 : Nat.Prime 520103195341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (8668386589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p8668386589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14846017005789389489 : Nat.Prime 14846017005789389489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1784023, 1), (520103195341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1784023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p520103195341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p435641 : Nat.Prime 435641 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p345413 : Nat.Prime 345413 := by norm_num

theorem p5029904107 : Nat.Prime 5029904107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (809, 1), (345413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p345413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150897123211 : Nat.Prime 150897123211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (5029904107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5029904107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p60923 : Nat.Prime 60923 := by norm_num

theorem p269897 : Nat.Prime 269897 := by norm_num

theorem p2159177 : Nat.Prime 2159177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p269897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3258461 : Nat.Prime 3258461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p7907773 : Nat.Prime 7907773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p663652397 : Nat.Prime 663652397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (83, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246254858430821 : Nat.Prime 246254858430821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18553, 1), (663652397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p663652397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p159023 : Nat.Prime 159023 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1094183 : Nat.Prime 1094183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6565099 : Nat.Prime 6565099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1094183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1094183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78781189 : Nat.Prime 78781189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6565099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p6565099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116596159721 : Nat.Prime 116596159721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (78781189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p78781189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p47569 : Nat.Prime 47569 := by norm_num

theorem p4186073 : Nat.Prime 4186073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p47569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p1179492563 : Nat.Prime 1179492563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (641, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28307821513 : Nat.Prime 28307821513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1179492563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1179492563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283078215131 : Nat.Prime 283078215131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28307821513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p28307821513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14219832878976846757 : Nat.Prime 14219832878976846757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4186073, 1), (283078215131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p4186073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p283078215131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p148593979 : Nat.Prime 148593979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483733 : Nat.Prime 483733 := by norm_num

theorem p34528861541 : Nat.Prime 34528861541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (83, 1), (483733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p483733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690577230821 : Nat.Prime 690577230821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34528861541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p34528861541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p993269 : Nat.Prime 993269 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1127081 : Nat.Prime 1127081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529728071 : Nat.Prime 529728071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (1127081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1127081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181167000283 : Nat.Prime 181167000283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (529728071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p529728071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p2297039 : Nat.Prime 2297039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (31, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p37049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555883439 : Nat.Prime 555883439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (2297039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2297039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695131128702623 : Nat.Prime 695131128702623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (733, 1), (853, 1), (555883439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p555883439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p130447 : Nat.Prime 130447 := by norm_num

theorem p9913973 : Nat.Prime 9913973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (130447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p130447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30591013 : Nat.Prime 30591013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82491745723504529 : Nat.Prime 82491745723504529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (9913973, 1), (30591013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p9913973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p30591013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1173013 : Nat.Prime 1173013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533237 : Nat.Prime 533237 := by norm_num

theorem p1836468229 : Nat.Prime 1836468229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (533237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p533237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177484629181340665031 : Nat.Prime 177484629181340665031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (107, 1), (1173013, 1), (1836468229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1173013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1836468229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p445931 : Nat.Prime 445931 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p405683 : Nat.Prime 405683 := by norm_num

theorem p42591932808797 : Nat.Prime 42591932808797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1471, 1), (2549, 1), (405683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p405683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p579613 : Nat.Prime 579613 := by norm_num

theorem p1957868463815847406513 : Nat.Prime 1957868463815847406513 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 2), (13, 1), (17, 1), (577, 1), (7229, 1), (25447, 1), (579613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p579613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369253 : Nat.Prime 369253 := by norm_num

theorem p403224277 : Nat.Prime 403224277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (369253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p369253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4032242771 : Nat.Prime 4032242771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (403224277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p403224277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p11843559569 : Nat.Prime 11843559569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11197, 1), (66109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p66109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p2390471 : Nat.Prime 2390471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2366566291 : Nat.Prime 2366566291 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2390471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2390471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3408802085556401 : Nat.Prime 3408802085556401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (277, 1), (2366566291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2366566291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7549687 : Nat.Prime 7549687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4128093354731 : Nat.Prime 4128093354731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (54679, 1), (7549687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p54679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7549687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C87
namespace Lp3_5_29_53_97
theorem r59069 : Closed 2236335 2236416 59069 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (102048171141757008331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p102048171141757008331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59077 : Closed 2236335 2236416 59077 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (161971, 1), (91404567475873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p161971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p91404567475873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59083 : Closed 2236335 2236416 59083 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (8017, 1), (169562110149469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p169562110149469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59093 : Closed 2236335 2236416 59093 := by
  apply close_record _ _ _ [(3, 2), (25097, 1), (77319646374812033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p77319646374812033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59107 : Closed 2236335 2236416 59107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (149, 1), (33199043, 1), (503811571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p33199043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p503811571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59113 : Closed 2236335 2236416 59113 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (193, 1), (245394277168973797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p245394277168973797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59119 : Closed 2236335 2236416 59119 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (43, 1), (149, 1), (1450416542746253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1450416542746253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59123 : Closed 2236335 2236416 59123 := by
  apply close_record _ _ _ [(3, 2), (683607347, 1), (2841487830053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p683607347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2841487830053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59159 : Closed 2236335 2236416 59159 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (14846017005789389489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p14846017005789389489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59167 : Closed 2236335 2236416 59167 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (293, 1), (435641, 1), (150897123211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p435641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p150897123211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59183 : Closed 2236335 2236416 59183 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (60923, 1), (2159177, 1), (3258461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p60923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p2159177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3258461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59197 : Closed 2236335 2236416 59197 := by
  apply close_record _ _ _ [(3, 2), (7907773, 1), (246254858430821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7907773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p246254858430821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59207 : Closed 2236335 2236416 59207 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9551, 1), (159023, 1), (116596159721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p159023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p116596159721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59209 : Closed 2236335 2236416 59209 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (14219832878976846757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p14219832878976846757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59233 : Closed 2236335 2236416 59233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (148593979, 1), (690577230821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p148593979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p690577230821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59239 : Closed 2236335 2236416 59239 := by
  apply close_record _ _ _ [(3, 2), (10837, 1), (993269, 1), (181167000283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p993269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p181167000283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59243 : Closed 2236335 2236416 59243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (379, 1), (673, 1), (695131128702623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p695131128702623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59263 : Closed 2236335 2236416 59263 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (401, 1), (82491745723504529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p82491745723504529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59273 : Closed 2236335 2236416 59273 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (177484629181340665031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p177484629181340665031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59333 : Closed 2236335 2236416 59333 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (445931, 1), (42591932808797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p445931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p42591932808797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59357 : Closed 2236335 2236416 59357 := by
  apply close_record _ _ _ [(3, 2), (1957868463815847406513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1957868463815847406513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r59359 : Closed 2236335 2236416 59359 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4032242771, 1), (11843559569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p4032242771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p11843559569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59369 : Closed 2236335 2236416 59369 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5689, 1), (3408802085556401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3408802085556401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59377 : Closed 2236335 2236416 59377 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1523, 1), (7247, 1), (4128093354731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C87.p4128093354731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
