import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_647.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p285119 : Nat.Prime 285119 := by norm_num

theorem p184321 : Nat.Prime 184321 := by norm_num

theorem p2949137 : Nat.Prime 2949137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (184321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p184321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100902599076361 : Nat.Prime 100902599076361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (285119, 1), (2949137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p285119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2949137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p16527799 : Nat.Prime 16527799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 3), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943509867759391 : Nat.Prime 3943509867759391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1609, 1), (4943, 1), (16527799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p16527799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39435098677593911 : Nat.Prime 39435098677593911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3943509867759391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3943509867759391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52527551438555089453 : Nat.Prime 52527551438555089453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (39435098677593911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p39435098677593911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p80897 : Nat.Prime 80897 := by norm_num

theorem p2912293 : Nat.Prime 2912293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (80897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p80897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361124333 : Nat.Prime 361124333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2912293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2912293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569154212845378117 : Nat.Prime 569154212845378117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (577, 1), (20693, 1), (361124333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p361124333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p3759037 : Nat.Prime 3759037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p16487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p523403 : Nat.Prime 523403 := by norm_num

theorem p122476303 : Nat.Prime 122476303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (523403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p523403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p284633 : Nat.Prime 284633 := by norm_num

theorem p911549 : Nat.Prime 911549 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2240731 : Nat.Prime 2240731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p9609881 : Nat.Prime 9609881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p98717 : Nat.Prime 98717 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p168031313 : Nat.Prime 168031313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (617, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p17021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11312707139537123 : Nat.Prime 11312707139537123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (98717, 1), (168031313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p98717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p168031313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p908153 : Nat.Prime 908153 := by norm_num

theorem p46146886543 : Nat.Prime 46146886543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (941, 1), (908153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p908153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052425894499659 : Nat.Prime 1052425894499659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (181, 1), (46146886543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p46146886543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p407651 : Nat.Prime 407651 := by norm_num

theorem p494849 : Nat.Prime 494849 := by norm_num

theorem p683446636700213 : Nat.Prime 683446636700213 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (11, 2), (407651, 1), (494849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p407651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p494849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1366893273400427 : Nat.Prime 1366893273400427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683446636700213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p683446636700213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p19112104681 : Nat.Prime 19112104681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (6857, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p23227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8787707508114439 : Nat.Prime 8787707508114439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (389, 1), (19112104681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p19112104681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p711479 : Nat.Prime 711479 := by norm_num

theorem p5375354273330281 : Nat.Prime 5375354273330281 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (607, 1), (103723, 1), (711479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p711479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p2453701 : Nat.Prime 2453701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p8179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p58230331 : Nat.Prime 58230331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1193, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8734549651 : Nat.Prime 8734549651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (58230331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p58230331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p143622337 : Nat.Prime 143622337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140117664732527 : Nat.Prime 140117664732527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (157, 1), (239, 1), (143622337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p143622337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2522117965185487 : Nat.Prime 2522117965185487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (140117664732527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p140117664732527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7943489 : Nat.Prime 7943489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p79219033 : Nat.Prime 79219033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (443, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8763209430461 : Nat.Prime 8763209430461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5531, 1), (79219033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p79219033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p132383 : Nat.Prime 132383 := by norm_num

theorem p11384939 : Nat.Prime 11384939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (132383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p132383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16542107 : Nat.Prime 16542107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70374352926705671803 : Nat.Prime 70374352926705671803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (41, 1), (11384939, 1), (16542107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11384939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p16542107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11138377 : Nat.Prime 11138377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p242971 : Nat.Prime 242971 := by norm_num

theorem p1350918761 : Nat.Prime 1350918761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (242971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p242971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71142416733816161017 : Nat.Prime 71142416733816161017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (11138377, 1), (1350918761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11138377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1350918761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p830940994573 : Nat.Prime 830940994573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (83, 1), (271, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p974539 : Nat.Prime 974539 := by norm_num

theorem p35106792937 : Nat.Prime 35106792937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (79, 1), (974539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p974539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766247 : Nat.Prime 766247 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p3775337689 : Nat.Prime 3775337689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (179, 1), (239, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67956078403 : Nat.Prime 67956078403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3775337689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3775337689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32075269006217 : Nat.Prime 32075269006217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (67956078403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p67956078403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329473 : Nat.Prime 329473 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3144853 : Nat.Prime 3144853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (37, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332492728279 : Nat.Prime 332492728279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (263, 1), (3144853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3144853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77803298417287 : Nat.Prime 77803298417287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (332492728279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p332492728279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237563 : Nat.Prime 237563 := by norm_num

theorem p853949 : Nat.Prime 853949 := by norm_num

theorem p1707899 : Nat.Prime 1707899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p853949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2441041 : Nat.Prime 2441041 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8659019 : Nat.Prime 8659019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5091503173 : Nat.Prime 5091503173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (8659019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p8659019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p38501 : Nat.Prime 38501 := by norm_num

theorem p170627 : Nat.Prime 170627 := by norm_num

theorem p118247582287 : Nat.Prime 118247582287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (38501, 1), (170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p38501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p170627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7325987 : Nat.Prime 7325987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (199, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172283 : Nat.Prime 172283 := by norm_num

theorem p63055579 : Nat.Prime 63055579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (61, 1), (172283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p172283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9238887040629461 : Nat.Prime 9238887040629461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7325987, 1), (63055579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7325987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p63055579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_647.C1
namespace Lp3_5_23_59_647
theorem r947 : Closed 13169685 13188736 947 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (10937, 1), (100902599076361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p100902599076361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 13169685 13188736 953 := by
  apply close_record _ _ _ [(3, 1), (52527551438555089453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p52527551438555089453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 13169685 13188736 977 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (569154212845378117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p569154212845378117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 13169685 13188736 983 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (521, 1), (3759037, 1), (122476303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3759037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p122476303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 13169685 13188736 997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (283, 1), (4297, 1), (6011, 1), (284633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p284633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 13169685 13188736 1009 := by
  apply close_record _ _ _ [(3, 2), (911549, 1), (2240731, 1), (9609881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p911549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2240731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p9609881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 13169685 13188736 1019 := by
  apply close_record _ _ _ [(3, 1), (5309, 1), (11312707139537123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p11312707139537123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 13169685 13188736 1033 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (173, 1), (1052425894499659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1052425894499659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 13169685 13188736 1039 := by
  apply close_record _ _ _ [(3, 2), (15227, 1), (1366893273400427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1366893273400427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 13169685 13188736 1049 := by
  apply close_record _ _ _ [(3, 1), (7243, 1), (8787707508114439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p8787707508114439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 13169685 13188736 1069 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (5375354273330281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5375354273330281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 13169685 13188736 1087 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (2453701, 1), (8734549651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2453701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p8734549651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 13169685 13188736 1093 := by
  apply close_record _ _ _ [(3, 2), (9133, 1), (2522117965185487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2522117965185487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 13169685 13188736 1097 := by
  apply close_record _ _ _ [(3, 1), (7943489, 1), (8763209430461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p7943489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p8763209430461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 13169685 13188736 1103 := by
  apply close_record _ _ _ [(3, 1), (70374352926705671803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p70374352926705671803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 13169685 13188736 1109 := by
  apply close_record _ _ _ [(3, 1), (71142416733816161017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p71142416733816161017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 13169685 13188736 1117 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (199, 1), (1993, 1), (830940994573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p830940994573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 13169685 13188736 1123 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (509, 1), (9133, 1), (35106792937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p35106792937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 13169685 13188736 1129 := by
  apply close_record _ _ _ [(3, 2), (766247, 1), (32075269006217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p766247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p32075269006217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 13169685 13188736 1153 := by
  apply close_record _ _ _ [(3, 2), (329473, 1), (77803298417287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p329473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p77803298417287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 13169685 13188736 1163 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (237563, 1), (1707899, 1), (2441041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p237563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1707899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p2441041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 13169685 13188736 1187 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (3923, 1), (9739, 1), (5091503173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p5091503173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 13169685 13188736 1193 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (1039, 1), (6263, 1), (118247582287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p118247582287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 13169685 13188736 1213 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (9238887040629461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C1.p9238887040629461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_647
end Zelinsky.Eight
