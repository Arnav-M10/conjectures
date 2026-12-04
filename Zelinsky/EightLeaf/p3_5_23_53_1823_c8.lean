import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1823.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7615807 : Nat.Prime 7615807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1395679 : Nat.Prime 1395679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2501056769 : Nat.Prime 2501056769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1395679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1395679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210088768597 : Nat.Prime 210088768597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2501056769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2501056769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6719981160910133671801 : Nat.Prime 6719981160910133671801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (7615807, 1), (210088768597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7615807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p210088768597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p44507 : Nat.Prime 44507 := by norm_num

theorem p12623075341 : Nat.Prime 12623075341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (163, 1), (44507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p44507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p158261 : Nat.Prime 158261 := by norm_num

theorem p9812183 : Nat.Prime 9812183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (158261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p158261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178620979333 : Nat.Prime 178620979333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (9812183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9812183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p832483 : Nat.Prime 832483 := by norm_num

theorem p49886097564113 : Nat.Prime 49886097564113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1697, 1), (2207, 1), (832483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p832483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299316585384679 : Nat.Prime 299316585384679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49886097564113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p49886097564113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17360361952311383 : Nat.Prime 17360361952311383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (299316585384679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p299316585384679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3340349 : Nat.Prime 3340349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507733049 : Nat.Prime 507733049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (3340349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3340349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p171707 : Nat.Prime 171707 := by norm_num

theorem p2280148487663841935449 : Nat.Prime 2280148487663841935449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (137, 1), (139, 1), (9497, 1), (39733, 1), (171707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p39733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p171707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p1109744807 : Nat.Prime 1109744807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (263, 1), (35759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p35759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p772439 : Nat.Prime 772439 := by norm_num

theorem p60250243 : Nat.Prime 60250243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (772439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p772439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602502431 : Nat.Prime 602502431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (60250243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p60250243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109655442443 : Nat.Prime 109655442443 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (602502431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p602502431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p24454235153 : Nat.Prime 24454235153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (337, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341603 : Nat.Prime 341603 := by norm_num

theorem p133908377 : Nat.Prime 133908377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (341603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p341603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142478513129 : Nat.Prime 142478513129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (133908377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p133908377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284957026259 : Nat.Prime 284957026259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142478513129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p142478513129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p46796941 : Nat.Prime 46796941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748751057 : Nat.Prime 748751057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (46796941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p46796941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p822889 : Nat.Prime 822889 := by norm_num

theorem p3105097581491 : Nat.Prime 3105097581491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401, 1), (941, 1), (822889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p822889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p518209 : Nat.Prime 518209 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p1068676417 : Nat.Prime 1068676417 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 4), (23, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4646605061117 : Nat.Prime 4646605061117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (1068676417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1068676417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7007025555758664208231 : Nat.Prime 7007025555758664208231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (518209, 1), (4646605061117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p518209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p4646605061117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p6037463 : Nat.Prime 6037463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p223837 : Nat.Prime 223837 := by norm_num

theorem p108337109 : Nat.Prime 108337109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (223837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p223837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3806749336043 : Nat.Prime 3806749336043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17569, 1), (108337109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p108337109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22840496016259 : Nat.Prime 22840496016259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3806749336043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3806749336043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2042767 : Nat.Prime 2042767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p217369 : Nat.Prime 217369 := by norm_num

theorem p7036234531 : Nat.Prime 7036234531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (83, 1), (217369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p217369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1150762085075989 : Nat.Prime 1150762085075989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (59, 1), (7036234531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7036234531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415603 : Nat.Prime 415603 := by norm_num

theorem p24936181 : Nat.Prime 24936181 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (415603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p415603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p87833 : Nat.Prime 87833 := by norm_num

theorem p1662854357 : Nat.Prime 1662854357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4733, 1), (87833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p87833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59862756853 : Nat.Prime 59862756853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1662854357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1662854357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284108644024339 : Nat.Prime 284108644024339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (59862756853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p59862756853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p645727 : Nat.Prime 645727 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p293659 : Nat.Prime 293659 := by norm_num

theorem p648442533533 : Nat.Prime 648442533533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (2099, 1), (293659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p293659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7162570467757449677047 : Nat.Prime 7162570467757449677047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2851, 1), (645727, 1), (648442533533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p645727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p648442533533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p9596641 : Nat.Prime 9596641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23703703271 : Nat.Prime 23703703271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (9596641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9596641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616296285047 : Nat.Prime 616296285047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23703703271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p23703703271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232313661181785809221 : Nat.Prime 232313661181785809221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (47237, 1), (616296285047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p47237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p616296285047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p366382255597 : Nat.Prime 366382255597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (43, 1), (1723, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p31010017 : Nat.Prime 31010017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (227, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31828309328597 : Nat.Prime 31828309328597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23327, 1), (31010017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p31010017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p139753 : Nat.Prime 139753 := by norm_num

theorem p1677037 : Nat.Prime 1677037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p139753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p293177 : Nat.Prime 293177 := by norm_num

theorem p41044781 : Nat.Prime 41044781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (293177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p293177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1140716553553 : Nat.Prime 1140716553553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1), (41044781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p41044781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p51525671 : Nat.Prime 51525671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (617, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2342769209029 : Nat.Prime 2342769209029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (421, 1), (51525671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p51525671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7683720741004953041 : Nat.Prime 7683720741004953041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (3727, 1), (2342769209029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2342769209029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p1109411 : Nat.Prime 1109411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35501153 : Nat.Prime 35501153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1109411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1109411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p755317 : Nat.Prime 755317 := by norm_num

theorem p58914727 : Nat.Prime 58914727 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (755317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p755317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p112297 : Nat.Prime 112297 := by norm_num

theorem p761931416515007 : Nat.Prime 761931416515007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (983, 1), (2281, 1), (112297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p112297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p573495631 : Nat.Prime 573495631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (757, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p25253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3440973787 : Nat.Prime 3440973787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (573495631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p573495631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171578783087699707 : Nat.Prime 171578783087699707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (31, 1), (9929, 1), (3440973787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3440973787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p383549 : Nat.Prime 383549 := by norm_num

theorem p195929 : Nat.Prime 195929 := by norm_num

theorem p2351149 : Nat.Prime 2351149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (195929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p195929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p40339511 : Nat.Prime 40339511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (277, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159791 : Nat.Prime 159791 := by norm_num

theorem p1917493 : Nat.Prime 1917493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (159791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p159791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11504959 : Nat.Prime 11504959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1917493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1917493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32374954627 : Nat.Prime 32374954627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (11504959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p11504959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p138869 : Nat.Prime 138869 := by norm_num

theorem p24996421 : Nat.Prime 24996421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (138869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p138869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p168499 : Nat.Prime 168499 := by norm_num

theorem p5549009069 : Nat.Prime 5549009069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8233, 1), (168499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p168499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823.C8
namespace Lp3_5_23_53_1823
theorem r4259 : Closed 33333555 33349888 4259 := by
  apply close_record _ _ _ [(3, 1), (6719981160910133671801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p6719981160910133671801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4273 : Closed 33333555 33349888 4273 := by
  apply close_record _ _ _ [(3, 2), (12623075341, 1), (178620979333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p12623075341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p178620979333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 33333555 33349888 4283 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (8329, 1), (17360361952311383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17360361952311383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 33333555 33349888 4289 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (2297, 1), (2749, 1), (6581, 1), (507733049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p507733049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 33333555 33349888 4297 := by
  apply close_record _ _ _ [(3, 2), (2280148487663841935449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2280148487663841935449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 33333555 33349888 4327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1109744807, 1), (109655442443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1109744807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p109655442443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 33333555 33349888 4337 := by
  apply close_record _ _ _ [(3, 1), (24454235153, 1), (284957026259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p24454235153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p284957026259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 33333555 33349888 4339 := by
  apply close_record _ _ _ [(3, 2), (748751057, 1), (3105097581491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p748751057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3105097581491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 33333555 33349888 4349 := by
  apply close_record _ _ _ [(3, 1), (7007025555758664208231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7007025555758664208231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 33333555 33349888 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6037463, 1), (22840496016259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p6037463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p22840496016259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 33333555 33349888 4363 := by
  apply close_record _ _ _ [(3, 2), (2042767, 1), (1150762085075989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2042767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1150762085075989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 33333555 33349888 4373 := by
  apply close_record _ _ _ [(3, 1), (24936181, 1), (284108644024339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p24936181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p284108644024339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 33333555 33349888 4397 := by
  apply close_record _ _ _ [(3, 1), (7162570467757449677047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7162570467757449677047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 33333555 33349888 4409 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (232313661181785809221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p232313661181785809221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 33333555 33349888 4423 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1249, 1), (9377, 1), (366382255597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p366382255597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 33333555 33349888 4447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (863, 1), (1327, 1), (31828309328597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p31828309328597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 33333555 33349888 4457 := by
  apply close_record _ _ _ [(3, 1), (3847, 1), (1677037, 1), (1140716553553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1677037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1140716553553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 33333555 33349888 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (7683720741004953041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7683720741004953041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 33333555 33349888 4493 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (7253, 1), (35501153, 1), (58914727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p35501153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p58914727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 33333555 33349888 4507 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (33941, 1), (761931416515007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p33941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p761931416515007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 33333555 33349888 4513 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (137, 1), (171578783087699707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p171578783087699707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 33333555 33349888 4517 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (4219, 1), (6151, 1), (383549, 1), (2351149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p383549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p2351149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 33333555 33349888 4519 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (40339511, 1), (32374954627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p40339511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p32374954627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 33333555 33349888 4523 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (541, 1), (24996421, 1), (5549009069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p24996421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C8.p5549009069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823
end Zelinsky.Eight
