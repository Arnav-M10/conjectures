import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p328619 : Nat.Prime 328619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p5391539 : Nat.Prime 5391539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (45691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p45691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p8683061 : Nat.Prime 8683061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p4589083 : Nat.Prime 4589083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1122103 : Nat.Prime 1122103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6732619 : Nat.Prime 6732619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1122103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1122103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201125586185655244543 : Nat.Prime 201125586185655244543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (281, 1), (4589083, 1), (6732619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4589083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p6732619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p10979631277 : Nat.Prime 10979631277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (241, 1), (769, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65877787663 : Nat.Prime 65877787663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10979631277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p10979631277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2821451 : Nat.Prime 2821451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p1189999 : Nat.Prime 1189999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p22037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6417049 : Nat.Prime 6417049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447901 : Nat.Prime 447901 := by norm_num

theorem p26874061 : Nat.Prime 26874061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (447901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p447901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109793 : Nat.Prime 109793 := by norm_num

theorem p13394747 : Nat.Prime 13394747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (109793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p109793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p207811 : Nat.Prime 207811 := by norm_num

theorem p191601743 : Nat.Prime 191601743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (207811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p207811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127606760839 : Nat.Prime 127606760839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (191601743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p191601743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p221665217 : Nat.Prime 221665217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (56779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p56779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207509225089380492071 : Nat.Prime 207509225089380492071 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (137, 1), (7247, 1), (7253, 1), (221665217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p221665217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p519161 : Nat.Prime 519161 := by norm_num

theorem p63501696877 : Nat.Prime 63501696877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10193, 1), (519161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p519161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770275583118011 : Nat.Prime 770275583118011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1213, 1), (63501696877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p63501696877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p22883499827 : Nat.Prime 22883499827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (127, 1), (293, 1), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p27953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137300998963 : Nat.Prime 137300998963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22883499827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p22883499827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100504331240917 : Nat.Prime 100504331240917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (137300998963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p137300998963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373273086228765739 : Nat.Prime 373273086228765739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (100504331240917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p100504331240917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p71676977 : Nat.Prime 71676977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111529376213 : Nat.Prime 111529376213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (71676977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p71676977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p156817 : Nat.Prime 156817 := by norm_num

theorem p7796000339 : Nat.Prime 7796000339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (67, 1), (156817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p156817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93552004069 : Nat.Prime 93552004069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7796000339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7796000339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41701928437805579 : Nat.Prime 41701928437805579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (2083, 1), (93552004069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p93552004069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p145903 : Nat.Prime 145903 := by norm_num

theorem p340245797 : Nat.Prime 340245797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (53, 1), (145903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p145903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4763441159 : Nat.Prime 4763441159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (340245797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p340245797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5180680496999129 : Nat.Prime 5180680496999129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (727, 1), (4763441159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4763441159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p164420983 : Nat.Prime 164420983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (131, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657683933 : Nat.Prime 657683933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (164420983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p164420983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p931280449129 : Nat.Prime 931280449129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (59, 1), (657683933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p657683933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19496318951297649841 : Nat.Prime 19496318951297649841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (4591, 1), (931280449129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p931280449129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p46478512121 : Nat.Prime 46478512121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (4639, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566387148706507 : Nat.Prime 566387148706507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (677, 1), (46478512121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p46478512121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16532840870742939331 : Nat.Prime 16532840870742939331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (139, 1), (566387148706507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p566387148706507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p10988933 : Nat.Prime 10988933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p1614367 : Nat.Prime 1614367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387448081 : Nat.Prime 387448081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (1614367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1614367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p146573431 : Nat.Prime 146573431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (43237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p43237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355679 : Nat.Prime 355679 := by norm_num

theorem p2845433 : Nat.Prime 2845433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (355679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p355679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34697210003 : Nat.Prime 34697210003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (67, 1), (2845433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2845433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p7587809 : Nat.Prime 7587809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (31, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p1638641 : Nat.Prime 1638641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p20483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3277283 : Nat.Prime 3277283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1638641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1638641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1448808159509 : Nat.Prime 1448808159509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (103, 1), (3277283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3277283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28976163190181 : Nat.Prime 28976163190181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1448808159509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1448808159509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p391453 : Nat.Prime 391453 := by norm_num

theorem p360952548053 : Nat.Prime 360952548053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7949, 1), (391453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p391453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p4151113 : Nat.Prime 4151113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p24709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448419830713 : Nat.Prime 448419830713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (643, 1), (4151113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p4151113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p65171 : Nat.Prime 65171 := by norm_num

theorem p1694447 : Nat.Prime 1694447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (65171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p65171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22205700823849 : Nat.Prime 22205700823849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (991, 1), (1694447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1694447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159081640702054237 : Nat.Prime 159081640702054237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (22205700823849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p22205700823849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2220301 : Nat.Prime 2220301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506228629 : Nat.Prime 506228629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (2220301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2220301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350769264547947619 : Nat.Prime 1350769264547947619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (421, 1), (2797, 1), (506228629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p506228629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p183439 : Nat.Prime 183439 := by norm_num

theorem p2686280717 : Nat.Prime 2686280717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (523, 1), (183439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p183439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p84063475687 : Nat.Prime 84063475687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (673, 1), (821, 1), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p25357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1221197 : Nat.Prime 1221197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24423941 : Nat.Prime 24423941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1221197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1221197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p714992450873 : Nat.Prime 714992450873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1979, 1), (2137, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p381443 : Nat.Prime 381443 := by norm_num

theorem p184489 : Nat.Prime 184489 := by norm_num

theorem p3320803 : Nat.Prime 3320803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (184489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p184489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228703534653314964611 : Nat.Prime 228703534653314964611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (911, 1), (19819, 1), (381443, 1), (3320803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p381443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3320803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C8
namespace Lp3_5_29_37_743
theorem r3547 : Closed 11958585 11966976 3547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (328619, 1), (5391539, 1), (8683061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p328619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5391539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p8683061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 11958585 11966976 3557 := by
  apply close_record _ _ _ [(3, 2), (201125586185655244543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p201125586185655244543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 11958585 11966976 3559 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1553, 1), (7841, 1), (65877787663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p65877787663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 11958585 11966976 3583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3271, 1), (23833, 1), (84347, 1), (2821451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p23833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p84347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2821451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 11958585 11966976 3593 := by
  apply close_record _ _ _ [(3, 2), (1189999, 1), (6417049, 1), (26874061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1189999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p6417049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p26874061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 11958585 11966976 3607 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13394747, 1), (127606760839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13394747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p127606760839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 11958585 11966976 3613 := by
  apply close_record _ _ _ [(3, 2), (207509225089380492071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p207509225089380492071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 11958585 11966976 3617 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2477, 1), (770275583118011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p770275583118011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 11958585 11966976 3623 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (373273086228765739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p373273086228765739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 11958585 11966976 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (307, 1), (1229, 1), (111529376213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p111529376213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 11958585 11966976 3643 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (41701928437805579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p41701928437805579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 11958585 11966976 3659 := by
  apply close_record _ _ _ [(3, 2), (41081, 1), (5180680496999129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p41081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p5180680496999129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 11958585 11966976 3673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19496318951297649841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19496318951297649841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 11958585 11966976 3677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16532840870742939331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p16532840870742939331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 11958585 11966976 3697 := by
  apply close_record _ _ _ [(3, 2), (51031, 1), (10988933, 1), (387448081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p51031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p10988933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p387448081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 11958585 11966976 3709 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (146573431, 1), (34697210003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p146573431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p34697210003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 11958585 11966976 3719 := by
  apply close_record _ _ _ [(3, 2), (7587809, 1), (28976163190181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p7587809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p28976163190181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 11958585 11966976 3727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3191, 1), (14747, 1), (360952548053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p360952548053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 11958585 11966976 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (503, 1), (51691, 1), (448419830713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p51691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p448419830713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 11958585 11966976 3739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (159081640702054237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p159081640702054237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 11958585 11966976 3767 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1350769264547947619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p1350769264547947619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 11958585 11966976 3769 := by
  apply close_record _ _ _ [(3, 2), (2686280717, 1), (84063475687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p2686280717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p84063475687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 11958585 11966976 3779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24423941, 1), (714992450873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p24423941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p714992450873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 11958585 11966976 3793 := by
  apply close_record _ _ _ [(3, 2), (228703534653314964611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C8.p228703534653314964611, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
