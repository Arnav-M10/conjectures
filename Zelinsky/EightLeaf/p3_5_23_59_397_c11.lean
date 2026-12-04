import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_397.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p213791 : Nat.Prime 213791 := by norm_num

theorem p69695867 : Nat.Prime 69695867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (213791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p213791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2648442947 : Nat.Prime 2648442947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (69695867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p69695867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37662272974873699 : Nat.Prime 37662272974873699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (59, 1), (139, 1), (2648442947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2648442947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p552757 : Nat.Prime 552757 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2182513 : Nat.Prime 2182513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108187169411 : Nat.Prime 108187169411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4957, 1), (2182513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2182513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p82609 : Nat.Prime 82609 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p298613369 : Nat.Prime 298613369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (167, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111084173269 : Nat.Prime 111084173269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (298613369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p298613369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444336693077 : Nat.Prime 444336693077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (111084173269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p111084173269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p107837 : Nat.Prime 107837 := by norm_num

theorem p21567401 : Nat.Prime 21567401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (107837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p107837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205644113934598316111 : Nat.Prime 205644113934598316111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (31, 1), (271, 1), (421, 1), (2027, 1), (21567401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p21567401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p13960657 : Nat.Prime 13960657 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (67, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670111537 : Nat.Prime 670111537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13960657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p13960657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513305437343 : Nat.Prime 513305437343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (670111537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p670111537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1026610874687 : Nat.Prime 1026610874687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (513305437343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p513305437343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691935729539039 : Nat.Prime 691935729539039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (337, 1), (1026610874687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1026610874687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p53910071 : Nat.Prime 53910071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (91373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p91373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p430691 : Nat.Prime 430691 := by norm_num

theorem p3445529 : Nat.Prime 3445529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (430691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p430691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8331289123 : Nat.Prime 8331289123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (3445529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3445529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549865082119 : Nat.Prime 549865082119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (8331289123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p8331289123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p172807 : Nat.Prime 172807 := by norm_num

theorem p1322664779 : Nat.Prime 1322664779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (89, 1), (172807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p172807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p4480043 : Nat.Prime 4480043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39809662099 : Nat.Prime 39809662099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1481, 1), (4480043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4480043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159238648397 : Nat.Prime 159238648397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39809662099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p39809662099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p416011 : Nat.Prime 416011 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p88093 : Nat.Prime 88093 := by norm_num

theorem p1450891711 : Nat.Prime 1450891711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p88093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12416989945122937613 : Nat.Prime 12416989945122937613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (139, 1), (416011, 1), (1450891711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p416011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1450891711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p3151741 : Nat.Prime 3151741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (52529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p52529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31517411 : Nat.Prime 31517411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3151741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3151741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p777408459727 : Nat.Prime 777408459727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4111, 1), (31517411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31517411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59083042939253 : Nat.Prime 59083042939253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (777408459727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p777408459727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p167611 : Nat.Prime 167611 := by norm_num

theorem p1676111 : Nat.Prime 1676111 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (167611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p167611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p3470907941 : Nat.Prime 3470907941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8689, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p2400473 : Nat.Prime 2400473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (61, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619992794190405767 : Nat.Prime 619992794190405767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (6337, 1), (33353, 1), (2400473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p33353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2400473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p434179 : Nat.Prime 434179 := by norm_num

theorem p33132412237711 : Nat.Prime 33132412237711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (20029, 1), (434179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p20029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p434179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8481897532854017 : Nat.Prime 8481897532854017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (33132412237711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p33132412237711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338581 : Nat.Prime 338581 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p33130417930721 : Nat.Prime 33130417930721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (19, 1), (41, 1), (2207, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p10949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p58294783 : Nat.Prime 58294783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181483668204299 : Nat.Prime 181483668204299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (337, 1), (58294783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p58294783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1923797 : Nat.Prime 1923797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p98563 : Nat.Prime 98563 := by norm_num

theorem p2108854933631 : Nat.Prime 2108854933631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (181, 1), (11821, 1), (98563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p98563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p7274213 : Nat.Prime 7274213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p718717 : Nat.Prime 718717 := by norm_num

theorem p7273416041 : Nat.Prime 7273416041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (23, 1), (718717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p718717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p1460087 : Nat.Prime 1460087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p31741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4170008473 : Nat.Prime 4170008473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1460087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1460087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251639 : Nat.Prime 251639 := by norm_num

theorem p52210059721 : Nat.Prime 52210059721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (19, 1), (251639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p251639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p72091 : Nat.Prime 72091 := by norm_num

theorem p4758007 : Nat.Prime 4758007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (72091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p72091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19032029 : Nat.Prime 19032029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4758007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4758007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2436099713 : Nat.Prime 2436099713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19032029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19032029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91453 : Nat.Prime 91453 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p3175299073 : Nat.Prime 3175299073 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 2), (11, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p15661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340836602495821 : Nat.Prime 340836602495821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1789, 1), (3175299073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3175299073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p898189 : Nat.Prime 898189 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p46691 : Nat.Prime 46691 := by norm_num

theorem p3723513869 : Nat.Prime 3723513869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19937, 1), (46691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p46691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201069748927 : Nat.Prime 201069748927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3723513869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3723513869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p77719 : Nat.Prime 77719 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p43559657 : Nat.Prime 43559657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (21023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p21023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67559301476435149 : Nat.Prime 67559301476435149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1663, 1), (77719, 1), (43559657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p77719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p43559657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1216067426575832683 : Nat.Prime 1216067426575832683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67559301476435149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p67559301476435149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4462657 : Nat.Prime 4462657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p4531830257 : Nat.Prime 4531830257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (419, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p144013 : Nat.Prime 144013 := by norm_num

theorem p221710005211673088683 : Nat.Prime 221710005211673088683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (37, 2), (127, 1), (3181, 1), (9733, 1), (144013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p144013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p220391 : Nat.Prime 220391 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p42973349 : Nat.Prime 42973349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (73, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397.C11
namespace Lp3_5_23_59_397
theorem r5297 : Closed 8080935 8084736 5297 := by
  apply close_record _ _ _ [(3, 2), (5407, 1), (37662272974873699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p37662272974873699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 8080935 8084736 5303 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (552757, 1), (108187169411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p552757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p108187169411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 8080935 8084736 5309 := by
  apply close_record _ _ _ [(3, 2), (5573, 1), (82609, 1), (444336693077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p82609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p444336693077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 8080935 8084736 5323 := by
  apply close_record _ _ _ [(3, 2), (205644113934598316111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p205644113934598316111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5333 : Closed 8080935 8084736 5333 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (2243, 1), (691935729539039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p691935729539039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 8080935 8084736 5347 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53910071, 1), (549865082119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p53910071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p549865082119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 8080935 8084736 5387 := by
  apply close_record _ _ _ [(3, 2), (1322664779, 1), (159238648397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1322664779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p159238648397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 8080935 8084736 5393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12416989945122937613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p12416989945122937613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 8080935 8084736 5399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (6163, 1), (59083042939253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p59083042939253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 8080935 8084736 5407 := by
  apply close_record _ _ _ [(3, 2), (36473, 1), (1676111, 1), (3470907941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1676111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3470907941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 8080935 8084736 5413 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (619992794190405767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p619992794190405767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 8080935 8084736 5417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (211, 1), (8481897532854017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p8481897532854017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 8080935 8084736 5419 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (338581, 1), (33130417930721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p338581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p33130417930721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 8080935 8084736 5437 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (359, 1), (181483668204299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p181483668204299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 8080935 8084736 5443 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1923797, 1), (2108854933631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1923797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2108854933631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 8080935 8084736 5449 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (7274213, 1), (7273416041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7274213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7273416041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 8080935 8084736 5477 := by
  apply close_record _ _ _ [(3, 2), (4170008473, 1), (52210059721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4170008473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p52210059721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 8080935 8084736 5479 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (113, 1), (647, 1), (23081, 1), (2436099713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p2436099713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 8080935 8084736 5483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (91453, 1), (340836602495821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p91453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p340836602495821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 8080935 8084736 5503 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (898189, 1), (201069748927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p898189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p201069748927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 8080935 8084736 5507 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1216067426575832683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p1216067426575832683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 8080935 8084736 5519 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (643, 1), (4462657, 1), (4531830257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4462657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p4531830257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 8080935 8084736 5527 := by
  apply close_record _ _ _ [(3, 2), (221710005211673088683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p221710005211673088683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5557 : Closed 8080935 8084736 5557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (29917, 1), (220391, 1), (42973349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p220391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_397.C11.p42973349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_397
end Zelinsky.Eight
