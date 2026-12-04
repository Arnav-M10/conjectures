import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p77191 : Nat.Prime 77191 := by norm_num

theorem p408533 : Nat.Prime 408533 := by norm_num

theorem p26785272187943010109 : Nat.Prime 26785272187943010109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (41, 1), (103, 1), (151, 1), (77191, 1), (408533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p77191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p408533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2200321 : Nat.Prime 2200321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p32720713 : Nat.Prime 32720713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (347, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681731 : Nat.Prime 681731 := by norm_num

theorem p690673 : Nat.Prime 690673 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p57034001 : Nat.Prime 57034001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p28517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p28589917 : Nat.Prime 28589917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p23131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p15438264481 : Nat.Prime 15438264481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (2719, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p715651 : Nat.Prime 715651 := by norm_num

theorem p98154225497761 : Nat.Prime 98154225497761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (59, 1), (167, 1), (715651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p715651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p81769 : Nat.Prime 81769 := by norm_num

theorem p105809087 : Nat.Prime 105809087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (81769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p81769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68068043757971 : Nat.Prime 68068043757971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (2797, 1), (105809087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p105809087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p529649 : Nat.Prime 529649 := by norm_num

theorem p9533683 : Nat.Prime 9533683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (529649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p529649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4983481 : Nat.Prime 4983481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79735697 : Nat.Prime 79735697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4983481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p4983481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p948320246187313 : Nat.Prime 948320246187313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (127, 1), (1951, 1), (79735697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p79735697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2901527 : Nat.Prime 2901527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p81341459 : Nat.Prime 81341459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (31, 1), (41, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650731673 : Nat.Prime 650731673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (81341459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p81341459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1663873 : Nat.Prime 1663873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p1521165649 : Nat.Prime 1521165649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2029, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p15619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p140178166129 : Nat.Prime 140178166129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (13, 1), (71, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1222889 : Nat.Prime 1222889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176096017 : Nat.Prime 176096017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1222889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1222889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1760960171 : Nat.Prime 1760960171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (176096017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p176096017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27905948036812905373 : Nat.Prime 27905948036812905373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (601, 1), (23627, 1), (1760960171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p23627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1760960171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p2122649 : Nat.Prime 2122649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p24121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157076027 : Nat.Prime 157076027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2122649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2122649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p179616312181 : Nat.Prime 179616312181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (233, 1), (277, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p15461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2711377 : Nat.Prime 2711377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (19, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p69011 : Nat.Prime 69011 := by norm_num

theorem p242642677 : Nat.Prime 242642677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (69011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p69011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28498729122374167823 : Nat.Prime 28498729122374167823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (179, 1), (2711377, 1), (242642677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2711377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p242642677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128461 : Nat.Prime 128461 := by norm_num

theorem p324239 : Nat.Prime 324239 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p8786593 : Nat.Prime 8786593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (30509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p30509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17093736766363 : Nat.Prime 17093736766363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (324239, 1), (8786593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p324239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p8786593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p107209 : Nat.Prime 107209 := by norm_num

theorem p144663750659 : Nat.Prime 144663750659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (281, 1), (107209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p107209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289327501319 : Nat.Prime 289327501319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (144663750659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p144663750659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p71503 : Nat.Prime 71503 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3329567 : Nat.Prime 3329567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (101, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1028882816939 : Nat.Prime 1028882816939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (421, 1), (3329567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3329567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p44325709 : Nat.Prime 44325709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p27773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3723359557 : Nat.Prime 3723359557 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (44325709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p44325709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p7705335571 : Nat.Prime 7705335571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (47, 1), (53, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p241321 : Nat.Prime 241321 := by norm_num

theorem p2413211 : Nat.Prime 2413211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (241321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p241321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6925915571 : Nat.Prime 6925915571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (2413211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2413211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2285552138431 : Nat.Prime 2285552138431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (6925915571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p6925915571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118247 : Nat.Prime 118247 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2341844662561 : Nat.Prime 2341844662561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (19, 1), (97, 1), (269, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p258061 : Nat.Prime 258061 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p17000129 : Nat.Prime 17000129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29776028761085833657 : Nat.Prime 29776028761085833657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (107, 1), (881, 1), (258061, 1), (17000129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p258061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p17000129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5762501 : Nat.Prime 5762501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 5), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p332412763 : Nat.Prime 332412763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p38447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209572821737 : Nat.Prime 5209572821737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (653, 1), (332412763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p332412763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193603 : Nat.Prime 193603 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p208367 : Nat.Prime 208367 := by norm_num

theorem p51675017 : Nat.Prime 51675017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (208367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p208367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155692898919709 : Nat.Prime 155692898919709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (5839, 1), (51675017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p51675017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p1082399 : Nat.Prime 1082399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p14627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30314452163749155173 : Nat.Prime 30314452163749155173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1873, 1), (5087, 1), (19861, 1), (1082399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1082399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C5
namespace Lp3_5_29_43_179
theorem r4637 : Closed 3348195 3349248 4637 := by
  apply close_record _ _ _ [(3, 2), (26785272187943010109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p26785272187943010109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 3348195 3349248 4639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28643, 1), (2200321, 1), (32720713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p28643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2200321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p32720713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 3348195 3349248 4643 := by
  apply close_record _ _ _ [(3, 2), (681731, 1), (690673, 1), (57034001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p681731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p690673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p57034001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 3348195 3349248 4649 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (28589917, 1), (15438264481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p28589917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p15438264481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 3348195 3349248 4657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (683, 1), (98154225497761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p98154225497761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 3348195 3349248 4663 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3719, 1), (68068043757971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p68068043757971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 3348195 3349248 4673 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (46489, 1), (153059, 1), (9533683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p46489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p153059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p9533683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 3348195 3349248 4679 := by
  apply close_record _ _ _ [(3, 2), (28759, 1), (948320246187313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p28759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p948320246187313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 3348195 3349248 4703 := by
  apply close_record _ _ _ [(3, 2), (14593, 1), (2901527, 1), (650731673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2901527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p650731673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 3348195 3349248 4723 := by
  apply close_record _ _ _ [(3, 2), (10979, 1), (1663873, 1), (1521165649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1663873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1521165649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 3348195 3349248 4729 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (65353, 1), (140178166129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p65353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p140178166129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 3348195 3349248 4733 := by
  apply close_record _ _ _ [(3, 2), (27905948036812905373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p27905948036812905373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 3348195 3349248 4759 := by
  apply close_record _ _ _ [(3, 2), (157076027, 1), (179616312181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p157076027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p179616312181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 3348195 3349248 4783 := by
  apply close_record _ _ _ [(3, 2), (28498729122374167823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p28498729122374167823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 3348195 3349248 4787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (128461, 1), (17093736766363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p128461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p17093736766363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 3348195 3349248 4789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (577, 1), (10067, 1), (289327501319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p289327501319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 3348195 3349248 4793 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (71503, 1), (1028882816939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p71503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1028882816939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 3348195 3349248 4799 := by
  apply close_record _ _ _ [(3, 2), (3723359557, 1), (7705335571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3723359557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p7705335571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 3348195 3349248 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (757, 1), (1283, 1), (2285552138431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2285552138431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 3348195 3349248 4877 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (118247, 1), (2341844662561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p118247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p2341844662561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 3348195 3349248 4889 := by
  apply close_record _ _ _ [(3, 2), (29776028761085833657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p29776028761085833657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4909 : Closed 3348195 3349248 4909 := by
  apply close_record _ _ _ [(3, 2), (5762501, 1), (5209572821737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5762501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p5209572821737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 3348195 3349248 4919 := by
  apply close_record _ _ _ [(3, 2), (193603, 1), (155692898919709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p193603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p155692898919709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 3348195 3349248 4933 := by
  apply close_record _ _ _ [(3, 2), (30314452163749155173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C5.p30314452163749155173, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
