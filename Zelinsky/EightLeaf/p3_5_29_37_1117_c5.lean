import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1117.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p15051527 : Nat.Prime 15051527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (37, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p314903 : Nat.Prime 314903 := by norm_num

theorem p13741850479081 : Nat.Prime 13741850479081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (97, 1), (163, 1), (314903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p314903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p4437427 : Nat.Prime 4437427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (105653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p105653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p162520339 : Nat.Prime 162520339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (73, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19086541865914310899 : Nat.Prime 19086541865914310899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (401, 1), (4437427, 1), (162520339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p4437427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p162520339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p24178153 : Nat.Prime 24178153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (43801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p43801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p6875153 : Nat.Prime 6875153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13750307 : Nat.Prime 13750307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6875153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p6875153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p660014737 : Nat.Prime 660014737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13750307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13750307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210995846893873741943 : Nat.Prime 210995846893873741943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (601, 1), (24178153, 1), (660014737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p24178153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p660014737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p1369969 : Nat.Prime 1369969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (28541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p28541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p4087949 : Nat.Prime 4087949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1525066605737 : Nat.Prime 1525066605737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46633, 1), (4087949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p46633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p4087949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2961851 : Nat.Prime 2961851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79349 : Nat.Prime 79349 := by norm_num

theorem p139019449 : Nat.Prime 139019449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73, 1), (79349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p79349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217313527447119209627 : Nat.Prime 217313527447119209627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (383, 1), (2961851, 1), (139019449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2961851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p139019449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p169859 : Nat.Prime 169859 := by norm_num

theorem p388141422744209 : Nat.Prime 388141422744209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (181, 1), (16103, 1), (169859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p169859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448543789681387989 : Nat.Prime 1448543789681387989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (388141422744209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p388141422744209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p21396827 : Nat.Prime 21396827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (139, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750155532313947701 : Nat.Prime 750155532313947701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1), (167, 1), (13903, 1), (21396827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p21396827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p10162223 : Nat.Prime 10162223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1701829 : Nat.Prime 1701829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816877921 : Nat.Prime 816877921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (1701829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1701829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1202629 : Nat.Prime 1202629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33673613 : Nat.Prime 33673613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1202629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1202629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6757351267937 : Nat.Prime 6757351267937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6271, 1), (33673613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p33673613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p127033 : Nat.Prime 127033 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p102217 : Nat.Prime 102217 := by norm_num

theorem p7720858879 : Nat.Prime 7720858879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12589, 1), (102217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p102217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p34345379363 : Nat.Prime 34345379363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (751, 1), (1223, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19370793960733 : Nat.Prime 19370793960733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (34345379363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p34345379363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p141971 : Nat.Prime 141971 := by norm_num

theorem p2636685413 : Nat.Prime 2636685413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4643, 1), (141971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p141971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1765672206927929 : Nat.Prime 1765672206927929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (137, 1), (2636685413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2636685413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1877933 : Nat.Prime 1877933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p180287 : Nat.Prime 180287 := by norm_num

theorem p30648791 : Nat.Prime 30648791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (180287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p180287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125128960849553 : Nat.Prime 125128960849553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23197, 1), (30648791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p30648791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p56983 : Nat.Prime 56983 := by norm_num

theorem p59034389 : Nat.Prime 59034389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (56983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p56983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118068779 : Nat.Prime 118068779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59034389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p59034389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p278071 : Nat.Prime 278071 := by norm_num

theorem p1103941871 : Nat.Prime 1103941871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (397, 1), (278071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p278071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239045520171764063507 : Nat.Prime 239045520171764063507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (118068779, 1), (1103941871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p118068779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1103941871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1952047 : Nat.Prime 1952047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p2773123 : Nat.Prime 2773123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p42017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11092493 : Nat.Prime 11092493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2773123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2773123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66554959 : Nat.Prime 66554959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11092493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11092493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117.C5
namespace Lp3_5_29_37_1117
theorem r2399 : Closed 17978115 17998848 2399 := by
  apply close_record _ _ _ [(3, 2), (15051527, 1), (13741850479081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p15051527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13741850479081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 17978115 17998848 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19086541865914310899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p19086541865914310899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 17978115 17998848 2423 := by
  apply close_record _ _ _ [(3, 2), (210995846893873741943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p210995846893873741943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 17978115 17998848 2447 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1369969, 1), (1525066605737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1369969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1525066605737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 17978115 17998848 2459 := by
  apply close_record _ _ _ [(3, 2), (217313527447119209627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p217313527447119209627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 17978115 17998848 2467 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1448543789681387989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1448543789681387989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 17978115 17998848 2473 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (750155532313947701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p750155532313947701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 17978115 17998848 2477 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (263, 1), (10162223, 1), (816877921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p10162223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p816877921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 17978115 17998848 2503 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (19139, 1), (6757351267937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p6757351267937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 17978115 17998848 2539 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4457, 1), (127033, 1), (7720858879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p127033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p7720858879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 17978115 17998848 2543 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (32693, 1), (19370793960733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p19370793960733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 17978115 17998848 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1093, 1), (1765672206927929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1765672206927929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 17978115 17998848 2557 := by
  apply close_record _ _ _ [(3, 2), (1877933, 1), (125128960849553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1877933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p125128960849553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 17978115 17998848 2579 := by
  apply close_record _ _ _ [(3, 2), (239045520171764063507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p239045520171764063507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 17978115 17998848 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (13007, 1), (1952047, 1), (66554959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p1952047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C5.p66554959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117
end Zelinsky.Eight
