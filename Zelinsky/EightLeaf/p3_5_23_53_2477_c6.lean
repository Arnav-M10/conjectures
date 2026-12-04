import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2477.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p569249 : Nat.Prime 569249 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p2892887 : Nat.Prime 2892887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23143097 : Nat.Prime 23143097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2892887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2892887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52696739296613 : Nat.Prime 52696739296613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569249, 1), (23143097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p569249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p23143097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p175309 : Nat.Prime 175309 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5943079 : Nat.Prime 5943079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (157, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3910545983 : Nat.Prime 3910545983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (5943079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5943079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p725742586801039 : Nat.Prime 725742586801039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (30931, 1), (3910545983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3910545983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p48119 : Nat.Prime 48119 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p563080913 : Nat.Prime 563080913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1979, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138517904599 : Nat.Prime 138517904599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (563080913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p563080913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p63361 : Nat.Prime 63361 := by norm_num

theorem p126739 : Nat.Prime 126739 := by norm_num

theorem p434977 : Nat.Prime 434977 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p87323 : Nat.Prime 87323 := by norm_num

theorem p302658025081 : Nat.Prime 302658025081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1699, 1), (87323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p87323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3310473478335979 : Nat.Prime 3310473478335979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1823, 1), (302658025081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p302658025081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430361552183677271 : Nat.Prime 430361552183677271 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (3310473478335979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3310473478335979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p10355077 : Nat.Prime 10355077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p15139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248521849 : Nat.Prime 248521849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (10355077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p10355077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642305712827897 : Nat.Prime 642305712827897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (24851, 1), (248521849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p248521849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p18784741 : Nat.Prime 18784741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p24083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p256931 : Nat.Prime 256931 := by norm_num

theorem p3703919865311 : Nat.Prime 3703919865311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (5023, 1), (256931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p256931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p197549551 : Nat.Prime 197549551 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (53, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p435161 : Nat.Prime 435161 := by norm_num

theorem p25596170021 : Nat.Prime 25596170021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (173, 1), (435161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p435161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132763 : Nat.Prime 132763 := by norm_num

theorem p49387837 : Nat.Prime 49387837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (132763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p132763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1679186459 : Nat.Prime 1679186459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (49387837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p49387837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2759951 : Nat.Prime 2759951 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 1), (5, 2), (17, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7389426568577 : Nat.Prime 7389426568577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (1609, 1), (2759951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2759951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3507241 : Nat.Prime 3507241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p652577 : Nat.Prime 652577 := by norm_num

theorem p9136079 : Nat.Prime 9136079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (652577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p652577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187062639644859 : Nat.Prime 1187062639644859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (131, 1), (3119, 1), (9136079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p9136079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p315127 : Nat.Prime 315127 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1286657 : Nat.Prime 1286657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (7, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18013199 : Nat.Prime 18013199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1286657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1286657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93740687597 : Nat.Prime 93740687597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1301, 1), (18013199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p18013199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2985061 : Nat.Prime 2985061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p100187053 : Nat.Prime 100187053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 2), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400748213 : Nat.Prime 400748213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (100187053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p100187053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740215654474105764569 : Nat.Prime 740215654474105764569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (77347, 1), (2985061, 1), (400748213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p77347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2985061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p400748213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325219 : Nat.Prime 325219 := by norm_num

theorem p4579083521 : Nat.Prime 4579083521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (11, 1), (325219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p325219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9158167043 : Nat.Prime 9158167043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4579083521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p4579083521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18316334087 : Nat.Prime 18316334087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9158167043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p9158167043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p1641867641 : Nat.Prime 1641867641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (277, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p21169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229861469741 : Nat.Prime 229861469741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1641867641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1641867641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45503 : Nat.Prime 45503 := by norm_num

theorem p478741 : Nat.Prime 478741 := by norm_num

theorem p953053 : Nat.Prime 953053 := by norm_num

theorem p3812213 : Nat.Prime 3812213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p953053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1814613389 : Nat.Prime 1814613389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (3812213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3812213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4269219845532827678677 : Nat.Prime 4269219845532827678677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (45503, 1), (478741, 1), (1814613389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p45503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p478741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1814613389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p6927521 : Nat.Prime 6927521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p3671281 : Nat.Prime 3671281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36940429423 : Nat.Prime 36940429423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (3671281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3671281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12866933597004037257241 : Nat.Prime 12866933597004037257241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (419, 1), (6927521, 1), (36940429423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p6927521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p36940429423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497977 : Nat.Prime 497977 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p62477 : Nat.Prime 62477 := by norm_num

theorem p1874311 : Nat.Prime 1874311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (62477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p62477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5015656237 : Nat.Prime 5015656237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (1874311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1874311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507102908185649 : Nat.Prime 507102908185649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (89, 1), (5015656237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5015656237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p424163 : Nat.Prime 424163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p7706887 : Nat.Prime 7706887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1156033051 : Nat.Prime 1156033051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7706887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7706887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5477284595639 : Nat.Prime 5477284595639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (103, 1), (1156033051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1156033051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p197117 : Nat.Prime 197117 := by norm_num

theorem p424769 : Nat.Prime 424769 := by norm_num

theorem p61166737 : Nat.Prime 61166737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (424769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p424769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p59456207 : Nat.Prime 59456207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (163, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p21541563163 : Nat.Prime 21541563163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (701, 1), (34841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p34841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p20253228428003 : Nat.Prime 20253228428003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (137, 1), (30493, 1), (45737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p30493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p45737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p306882517 : Nat.Prime 306882517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (409, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p18001729 : Nat.Prime 18001729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p31253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1512145237 : Nat.Prime 1512145237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (18001729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p18001729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13225451687403463576501 : Nat.Prime 13225451687403463576501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (306882517, 1), (1512145237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p306882517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1512145237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2233601 : Nat.Prime 2233601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (5, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192089687 : Nat.Prime 192089687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (2233601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2233601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83625092697329 : Nat.Prime 83625092697329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 2), (23, 1), (192089687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p192089687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1822358020060193569 : Nat.Prime 1822358020060193569 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (227, 1), (83625092697329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p83625092697329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p39196537 : Nat.Prime 39196537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p3067367183 : Nat.Prime 3067367183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (19, 2), (35111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p35111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3125984453307177047 : Nat.Prime 3125984453307177047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (39196537, 1), (3067367183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p39196537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3067367183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p7077437 : Nat.Prime 7077437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p6529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481265717 : Nat.Prime 481265717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (7077437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7077437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28875943021 : Nat.Prime 28875943021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (481265717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p481265717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p361486243 : Nat.Prime 361486243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (953, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156162056977 : Nat.Prime 156162056977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (361486243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p361486243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477.C6
namespace Lp3_5_23_53_2477
theorem r4157 : Closed 45291945 45320704 4157 := by
  apply close_record _ _ _ [(3, 1), (2273, 1), (98689, 1), (52696739296613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p98689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p52696739296613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 45291945 45320704 4159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (175309, 1), (725742586801039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p175309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p725742586801039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 45291945 45320704 4177 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (821, 1), (48119, 1), (138517904599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p48119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p138517904599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 45291945 45320704 4217 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (7933, 1), (63361, 1), (126739, 1), (434977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p63361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p126739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p434977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 45291945 45320704 4219 := by
  apply close_record _ _ _ [(3, 2), (9431, 1), (430361552183677271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p430361552183677271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 45291945 45320704 4229 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (449, 1), (719, 1), (642305712827897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p642305712827897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 45291945 45320704 4243 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (18784741, 1), (3703919865311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p18784741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3703919865311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 45291945 45320704 4253 := by
  apply close_record _ _ _ [(3, 1), (2447, 1), (197549551, 1), (25596170021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p197549551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p25596170021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 45291945 45320704 4259 := by
  apply close_record _ _ _ [(3, 1), (1679186459, 1), (7389426568577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1679186459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7389426568577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 45291945 45320704 4273 := by
  apply close_record _ _ _ [(3, 2), (3507241, 1), (1187062639644859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3507241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1187062639644859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 45291945 45320704 4283 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (71, 1), (193, 1), (315127, 1), (93740687597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p315127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p93740687597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 45291945 45320704 4289 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (740215654474105764569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p740215654474105764569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 45291945 45320704 4297 := by
  apply close_record _ _ _ [(3, 2), (18316334087, 1), (229861469741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p18316334087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p229861469741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 45291945 45320704 4327 := by
  apply close_record _ _ _ [(3, 2), (4269219845532827678677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p4269219845532827678677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 45291945 45320704 4337 := by
  apply close_record _ _ _ [(3, 1), (12866933597004037257241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p12866933597004037257241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 45291945 45320704 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (497977, 1), (507102908185649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p497977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p507102908185649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 45291945 45320704 4349 := by
  apply close_record _ _ _ [(3, 1), (5569, 1), (424163, 1), (5477284595639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p424163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p5477284595639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 45291945 45320704 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1567, 1), (13477, 1), (197117, 1), (61166737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p197117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p61166737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 45291945 45320704 4363 := by
  apply close_record _ _ _ [(3, 2), (3389, 1), (59456207, 1), (21541563163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p59456207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p21541563163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 45291945 45320704 4373 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6131, 1), (6197, 1), (20253228428003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p20253228428003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 45291945 45320704 4397 := by
  apply close_record _ _ _ [(3, 1), (13225451687403463576501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p13225451687403463576501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 45291945 45320704 4409 := by
  apply close_record _ _ _ [(3, 1), (7297, 1), (1822358020060193569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1822358020060193569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 45291945 45320704 4423 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (3125984453307177047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3125984453307177047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 45291945 45320704 4447 := by
  apply close_record _ _ _ [(3, 2), (28875943021, 1), (156162056977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p28875943021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C6.p156162056977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477
end Zelinsky.Eight
