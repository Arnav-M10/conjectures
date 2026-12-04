import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p468599 : Nat.Prime 468599 := by norm_num

theorem p76850237 : Nat.Prime 76850237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (468599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p468599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p2970357479 : Nat.Prime 2970357479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (59, 1), (757, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p468491 : Nat.Prime 468491 := by norm_num

theorem p3747929 : Nat.Prime 3747929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (468491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p468491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p23054909 : Nat.Prime 23054909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p42071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4245233864785559264611 : Nat.Prime 4245233864785559264611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (61, 1), (157, 1), (3747929, 1), (23054909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3747929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p23054909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p66016495183 : Nat.Prime 66016495183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (839, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p644197 : Nat.Prime 644197 := by norm_num

theorem p1916767921494653 : Nat.Prime 1916767921494653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14461, 1), (51439, 1), (644197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p51439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p644197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1872389 : Nat.Prime 1872389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14979113 : Nat.Prime 14979113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1872389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1872389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54374180191 : Nat.Prime 54374180191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (14979113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p14979113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p78413375401 : Nat.Prime 78413375401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (5197, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p25147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p339827 : Nat.Prime 339827 := by norm_num

theorem p6177491878124257 : Nat.Prime 6177491878124257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (109, 1), (91433, 1), (339827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p91433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p339827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p520609 : Nat.Prime 520609 := by norm_num

theorem p161388791 : Nat.Prime 161388791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (520609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p520609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243011 : Nat.Prime 243011 := by norm_num

theorem p935106329 : Nat.Prime 935106329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (243011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p243011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p290057 : Nat.Prime 290057 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1562983 : Nat.Prime 1562983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p19520861 : Nat.Prime 19520861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (317, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p151243 : Nat.Prime 151243 := by norm_num

theorem p182473 : Nat.Prime 182473 := by norm_num

theorem p2500229690421890309 : Nat.Prime 2500229690421890309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1021, 1), (3169, 1), (151243, 1), (182473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p151243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p182473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p702476036291 : Nat.Prime 702476036291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (311, 1), (547, 1), (58991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p58991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84656792085500993 : Nat.Prime 84656792085500993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (269, 1), (702476036291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p702476036291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p6089568630252647 : Nat.Prime 6089568630252647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (113, 1), (4591, 1), (5009, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p15217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p176081 : Nat.Prime 176081 := by norm_num

theorem p50231 : Nat.Prime 50231 := by norm_num

theorem p99256457 : Nat.Prime 99256457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (50231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p50231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325153 : Nat.Prime 325153 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p35753321 : Nat.Prime 35753321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p14653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286026569 : Nat.Prime 286026569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35753321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p35753321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1521089293943 : Nat.Prime 1521089293943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2659, 1), (286026569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p286026569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013045469766039 : Nat.Prime 1013045469766039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1521089293943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1521089293943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1075397 : Nat.Prime 1075397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341976247 : Nat.Prime 341976247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1075397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1075397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702569680886681 : Nat.Prime 702569680886681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (51361, 1), (341976247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p51361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p341976247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p222151 : Nat.Prime 222151 := by norm_num

theorem p4611410459 : Nat.Prime 4611410459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (107, 1), (222151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p222151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13612883674969 : Nat.Prime 13612883674969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (4611410459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p4611410459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1038487 : Nat.Prime 1038487 := by norm_num

theorem p118253 : Nat.Prime 118253 := by norm_num

theorem p1201923493 : Nat.Prime 1201923493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (118253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p118253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18997328860070885021 : Nat.Prime 18997328860070885021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (761, 1), (1038487, 1), (1201923493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1038487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1201923493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182453 : Nat.Prime 182453 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p79531 : Nat.Prime 79531 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6710833 : Nat.Prime 6710833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23510333373178151 : Nat.Prime 23510333373178151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (881, 1), (79531, 1), (6710833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p79531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p6710833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p431606816734487 : Nat.Prime 431606816734487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (2441, 1), (4969, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p32887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1144746727 : Nat.Prime 1144746727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (101, 1), (113, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438569 : Nat.Prime 438569 := by norm_num

theorem p57891109 : Nat.Prime 57891109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (438569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p438569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80931770383 : Nat.Prime 80931770383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (57891109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p57891109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p109312581813793 : Nat.Prime 109312581813793 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 2), (499, 1), (877, 1), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p53101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99971821697804388151 : Nat.Prime 99971821697804388151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (67, 1), (109312581813793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p109312581813793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2361637 : Nat.Prime 2361637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p5415333459589 : Nat.Prime 5415333459589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 3), (2557, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p26777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p97651 : Nat.Prime 97651 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p1968251 : Nat.Prime 1968251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463993269 : Nat.Prime 4463993269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (1968251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1968251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1856119285775944703 : Nat.Prime 1856119285775944703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2129, 1), (97651, 1), (4463993269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p97651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p4463993269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p99660809 : Nat.Prime 99660809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (163, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p521800061 : Nat.Prime 521800061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (103, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p1150879 : Nat.Prime 1150879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10417756709 : Nat.Prime 10417756709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (1150879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1150879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p8785417 : Nat.Prime 8785417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11210192093 : Nat.Prime 11210192093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (8785417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p8785417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C54
namespace Lp3_5_23_59_347
theorem r27653 : Closed 7063185 7063936 27653 := by
  apply close_record _ _ _ [(3, 1), (55711, 1), (76850237, 1), (2970357479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p55711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p76850237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2970357479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27673 : Closed 7063185 7063936 27673 := by
  apply close_record _ _ _ [(3, 2), (4245233864785559264611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p4245233864785559264611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27689 : Closed 7063185 7063936 27689 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (73, 1), (9187, 1), (22153, 1), (66016495183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p66016495183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27697 : Closed 7063185 7063936 27697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (983, 1), (1916767921494653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1916767921494653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27733 : Closed 7063185 7063936 27733 := by
  apply close_record _ _ _ [(3, 2), (54374180191, 1), (78413375401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p54374180191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p78413375401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27737 : Closed 7063185 7063936 27737 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (18329, 1), (6177491878124257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p6177491878124257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27743 : Closed 7063185 7063936 27743 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (953, 1), (161388791, 1), (935106329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p161388791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p935106329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27749 : Closed 7063185 7063936 27749 := by
  apply close_record _ _ _ [(3, 1), (1447, 1), (290057, 1), (1562983, 1), (19520861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p290057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1562983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p19520861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27763 : Closed 7063185 7063936 27763 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (2500229690421890309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2500229690421890309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27767 : Closed 7063185 7063936 27767 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (61, 1), (191, 1), (84656792085500993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p84656792085500993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27773 : Closed 7063185 7063936 27773 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (191, 1), (269, 1), (6089568630252647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p6089568630252647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27779 : Closed 7063185 7063936 27779 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (463, 1), (23671, 1), (176081, 1), (99256457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p23671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p176081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p99256457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27793 : Closed 7063185 7063936 27793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (325153, 1), (1013045469766039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p325153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1013045469766039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27799 : Closed 7063185 7063936 27799 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (3259, 1), (702569680886681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p702569680886681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27803 : Closed 7063185 7063936 27803 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (3301, 1), (3919, 1), (13612883674969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13612883674969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27809 : Closed 7063185 7063936 27809 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (18997328860070885021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p18997328860070885021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27817 : Closed 7063185 7063936 27817 := by
  apply close_record _ _ _ [(3, 2), (182453, 1), (23510333373178151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p182453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p23510333373178151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27823 : Closed 7063185 7063936 27823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (16273, 1), (431606816734487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p431606816734487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27827 : Closed 7063185 7063936 27827 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1144746727, 1), (80931770383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1144746727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p80931770383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27847 : Closed 7063185 7063936 27847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (99971821697804388151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p99971821697804388151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27883 : Closed 7063185 7063936 27883 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2361637, 1), (5415333459589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p2361637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5415333459589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27893 : Closed 7063185 7063936 27893 := by
  apply close_record _ _ _ [(3, 1), (6971, 1), (1856119285775944703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p1856119285775944703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27917 : Closed 7063185 7063936 27917 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (5303, 1), (99660809, 1), (521800061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p99660809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p521800061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27919 : Closed 7063185 7063936 27919 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (10417756709, 1), (11210192093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p10417756709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C54.p11210192093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
