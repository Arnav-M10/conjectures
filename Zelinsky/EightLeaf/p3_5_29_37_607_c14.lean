import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p47976869 : Nat.Prime 47976869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p444143527 : Nat.Prime 444143527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (271, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p9419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4730512710281085787 : Nat.Prime 4730512710281085787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (47976869, 1), (444143527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p47976869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p444143527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59159 : Nat.Prime 59159 := by norm_num

theorem p196169 : Nat.Prime 196169 := by norm_num

theorem p2576345935363 : Nat.Prime 2576345935363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (59159, 1), (196169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p59159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p196169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108206529285247 : Nat.Prime 108206529285247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2576345935363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2576345935363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p45823 : Nat.Prime 45823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p319687 : Nat.Prime 319687 := by norm_num

theorem p19181221 : Nat.Prime 19181221 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (319687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p319687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191812211 : Nat.Prime 191812211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19181221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p19181221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p308249 : Nat.Prime 308249 := by norm_num

theorem p258929161 : Nat.Prime 258929161 := by
  apply prime_of_lucasCheck (a := 55) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (308249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p308249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35749180708859257069 : Nat.Prime 35749180708859257069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1301, 1), (61843, 1), (258929161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p61843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p258929161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17129137 : Nat.Prime 17129137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (43, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144912499021 : Nat.Prime 144912499021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (17129137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p17129137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137594417820439501 : Nat.Prime 137594417820439501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (211, 1), (144912499021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p144912499021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1651133013845274013 : Nat.Prime 1651133013845274013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137594417820439501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p137594417820439501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p95441 : Nat.Prime 95441 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p126851 : Nat.Prime 126851 := by norm_num

theorem p2843668592593 : Nat.Prime 2843668592593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (113, 1), (4133, 1), (126851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p126851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28436685925931 : Nat.Prime 28436685925931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2843668592593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2843668592593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p589921 : Nat.Prime 589921 := by norm_num

theorem p470373782593818456257 : Nat.Prime 470373782593818456257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (83, 1), (443, 1), (2939, 1), (3719, 1), (589921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p589921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3126293 : Nat.Prime 3126293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174583 : Nat.Prime 174583 := by norm_num

theorem p16759969 : Nat.Prime 16759969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (174583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p174583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3214696133953 : Nat.Prime 3214696133953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (37, 1), (16759969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p16759969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p318347 : Nat.Prime 318347 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p51899321 : Nat.Prime 51899321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p10723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311395927 : Nat.Prime 311395927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51899321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p51899321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p70121 : Nat.Prime 70121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p2494957511 : Nat.Prime 2494957511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (113, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p41659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p1876073 : Nat.Prime 1876073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p21319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5558863 : Nat.Prime 5558863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87887 : Nat.Prime 87887 := by norm_num

theorem p1757741 : Nat.Prime 1757741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p87887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45701267 : Nat.Prime 45701267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1757741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1757741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p248720749 : Nat.Prime 248720749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p36299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4991267 : Nat.Prime 4991267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (541, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p3201971 : Nat.Prime 3201971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689655641 : Nat.Prime 2689655641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3201971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3201971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36837622229635931369 : Nat.Prime 36837622229635931369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (4991267, 1), (2689655641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p4991267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2689655641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p660659 : Nat.Prime 660659 := by norm_num

theorem p1321319 : Nat.Prime 1321319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (660659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p660659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14896685180539 : Nat.Prime 14896685180539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (89477, 1), (1321319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p89477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1321319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153197510396663077 : Nat.Prime 153197510396663077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857, 1), (14896685180539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p14896685180539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p129527 : Nat.Prime 129527 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p590267 : Nat.Prime 590267 := by norm_num

theorem p1053036329 : Nat.Prime 1053036329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (590267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p590267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461229912103 : Nat.Prime 461229912103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (1053036329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1053036329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p200713 : Nat.Prime 200713 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p231010757 : Nat.Prime 231010757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (359, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10323025437482996759 : Nat.Prime 10323025437482996759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (8563, 1), (200713, 1), (231010757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p200713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p231010757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p214003 : Nat.Prime 214003 := by norm_num

theorem p35452572875719 : Nat.Prime 35452572875719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (32909, 1), (214003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p32909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p214003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109297 : Nat.Prime 109297 := by norm_num

theorem p7650791 : Nat.Prime 7650791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (109297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p109297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p2076324253 : Nat.Prime 2076324253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (439, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063866307483 : Nat.Prime 2063866307483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (2076324253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2076324253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p179261 : Nat.Prime 179261 := by norm_num

theorem p1434089 : Nat.Prime 1434089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p179261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p94993 : Nat.Prime 94993 := by norm_num

theorem p577747427 : Nat.Prime 577747427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3041, 1), (94993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p94993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15836737067142703343 : Nat.Prime 15836737067142703343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (503, 1), (1434089, 1), (577747427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1434089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p577747427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p72481 : Nat.Prime 72481 := by norm_num

theorem p172181 : Nat.Prime 172181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3112331 : Nat.Prime 3112331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (89, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3215305583467 : Nat.Prime 3215305583467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (172181, 1), (3112331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p172181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3112331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p88997 : Nat.Prime 88997 := by norm_num

theorem p505858949 : Nat.Prime 505858949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (88997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p88997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7624306079329 : Nat.Prime 7624306079329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (157, 1), (505858949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p505858949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38031472093235965853 : Nat.Prime 38031472093235965853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (12347, 1), (7624306079329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7624306079329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178397 : Nat.Prime 178397 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p116273 : Nat.Prime 116273 := by norm_num

theorem p437681 : Nat.Prime 437681 := by norm_num

theorem p2773022413929371 : Nat.Prime 2773022413929371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (5449, 1), (116273, 1), (437681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p116273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p437681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p1726643 : Nat.Prime 1726643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p23333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74959 : Nat.Prime 74959 := by norm_num

theorem p2365106369 : Nat.Prime 2365106369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (29, 1), (74959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p74959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33111489167 : Nat.Prime 33111489167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2365106369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2365106369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p646643 : Nat.Prime 646643 := by norm_num

theorem p1293287 : Nat.Prime 1293287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (646643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p646643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p39753169 : Nat.Prime 39753169 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (19, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397531691 : Nat.Prime 397531691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (39753169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p39753169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C14
namespace Lp3_5_29_37_607
theorem r6577 : Closed 9769665 9773568 6577 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (4730512710281085787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p4730512710281085787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 9769665 9773568 6599 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (3343, 1), (108206529285247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p108206529285247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 9769665 9773568 6607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (12973, 1), (45823, 1), (191812211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p45823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p191812211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 9769665 9773568 6619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35749180708859257069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p35749180708859257069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 9769665 9773568 6637 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1651133013845274013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1651133013845274013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 9769665 9773568 6653 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (95441, 1), (28436685925931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p95441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p28436685925931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 9769665 9773568 6659 := by
  apply close_record _ _ _ [(3, 2), (470373782593818456257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p470373782593818456257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6673 : Closed 9769665 9773568 6673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3126293, 1), (3214696133953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3126293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3214696133953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 9769665 9773568 6679 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (3581, 1), (318347, 1), (311395927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p318347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p311395927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 9769665 9773568 6689 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (26339, 1), (70121, 1), (2494957511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p70121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2494957511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 9769665 9773568 6703 := by
  apply close_record _ _ _ [(3, 2), (1876073, 1), (5558863, 1), (45701267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1876073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p5558863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p45701267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 9769665 9773568 6709 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (269, 1), (457, 1), (113983, 1), (248720749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p113983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p248720749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9769665 9773568 6719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (36837622229635931369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p36837622229635931369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 9769665 9773568 6733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (153197510396663077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p153197510396663077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9769665 9773568 6737 := by
  apply close_record _ _ _ [(3, 2), (8059, 1), (129527, 1), (461229912103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p129527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p461229912103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9769665 9773568 6763 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10323025437482996759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p10323025437482996759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9769665 9773568 6779 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (44789, 1), (35452572875719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p44789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p35452572875719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9769665 9773568 6793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7650791, 1), (2063866307483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p7650791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2063866307483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9769665 9773568 6803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15836737067142703343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p15836737067142703343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9769665 9773568 6823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (72481, 1), (3215305583467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p72481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3215305583467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9769665 9773568 6827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38031472093235965853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p38031472093235965853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9769665 9773568 6829 := by
  apply close_record _ _ _ [(3, 2), (178397, 1), (2773022413929371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p178397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p2773022413929371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9769665 9773568 6833 := by
  apply close_record _ _ _ [(3, 2), (8663, 1), (1726643, 1), (33111489167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1726643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p33111489167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9769665 9773568 6857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (20641, 1), (1293287, 1), (397531691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p1293287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C14.p397531691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
