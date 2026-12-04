import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p6071383 : Nat.Prime 6071383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218569789 : Nat.Prime 218569789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6071383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p6071383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199335647569 : Nat.Prime 199335647569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (19, 1), (218569789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p218569789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p222877 : Nat.Prime 222877 := by norm_num

theorem p70429133 : Nat.Prime 70429133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (222877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p222877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p2278047367 : Nat.Prime 2278047367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (347, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p52103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p71363 : Nat.Prime 71363 := by norm_num

theorem p528467829770539 : Nat.Prime 528467829770539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (53, 1), (67, 1), (613, 1), (71363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p71363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164881962888408169 : Nat.Prime 164881962888408169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (528467829770539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p528467829770539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p86369 : Nat.Prime 86369 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2381773 : Nat.Prime 2381773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2168449854695822563 : Nat.Prime 2168449854695822563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (103, 1), (461, 1), (86369, 1), (2381773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p86369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2381773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1217423 : Nat.Prime 1217423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116337480032097767 : Nat.Prime 116337480032097767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (197, 1), (997, 1), (18713, 1), (1217423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1217423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p572785331 : Nat.Prime 572785331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 2), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p8329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3145737037853 : Nat.Prime 3145737037853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1373, 1), (572785331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p572785331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11667440809 : Nat.Prime 11667440809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (83, 1), (211, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p485190450289 : Nat.Prime 485190450289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (61, 1), (103, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p17299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124922955616809409 : Nat.Prime 124922955616809409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (149, 1), (485190450289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p485190450289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p697361801 : Nat.Prime 697361801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (107, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p32587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p5280853 : Nat.Prime 5280853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5844182712923 : Nat.Prime 5844182712923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29123, 1), (5280853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5280853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p58391 : Nat.Prime 58391 := by norm_num

theorem p1868513 : Nat.Prime 1868513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p58391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p2023993 : Nat.Prime 2023993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p28111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30254857859273 : Nat.Prime 30254857859273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1868513, 1), (2023993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1868513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2023993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p659333 : Nat.Prime 659333 := by norm_num

theorem p3955999 : Nat.Prime 3955999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p659333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664607833 : Nat.Prime 664607833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (3955999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3955999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582196461709 : Nat.Prime 582196461709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (664607833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p664607833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p179021 : Nat.Prime 179021 := by norm_num

theorem p37397 : Nat.Prime 37397 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p93008761 : Nat.Prime 93008761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p59621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89846463127 : Nat.Prime 89846463127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (93008761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p93008761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5211094861367 : Nat.Prime 5211094861367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (89846463127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p89846463127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p626011 : Nat.Prime 626011 := by norm_num

theorem p165733781751779 : Nat.Prime 165733781751779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2153, 1), (61483, 1), (626011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p61483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p626011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24860067262766851 : Nat.Prime 24860067262766851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (165733781751779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p165733781751779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p42197 : Nat.Prime 42197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p12192300671 : Nat.Prime 12192300671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (2971, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p37307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p11257517 : Nat.Prime 11257517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83975785787011 : Nat.Prime 83975785787011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (617, 1), (11257517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p11257517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p19485181 : Nat.Prime 19485181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p1267823 : Nat.Prime 1267823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p21859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215529911 : Nat.Prime 215529911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (1267823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1267823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8399278653497783 : Nat.Prime 8399278653497783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19485181, 1), (215529911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19485181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p215529911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p967062924337 : Nat.Prime 967062924337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (251, 1), (2971, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p27017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15473006789393 : Nat.Prime 15473006789393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (967062924337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p967062924337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2630411154196811 : Nat.Prime 2630411154196811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (15473006789393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p15473006789393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p658913 : Nat.Prime 658913 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p144257821 : Nat.Prime 144257821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63184925599 : Nat.Prime 63184925599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (144257821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p144257821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807181 : Nat.Prime 807181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p122489 : Nat.Prime 122489 := by norm_num

theorem p3686291756321 : Nat.Prime 3686291756321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (239, 1), (787, 1), (122489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p122489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p919571 : Nat.Prime 919571 := by norm_num

theorem p82761391 : Nat.Prime 82761391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (919571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p919571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544272508340747 : Nat.Prime 544272508340747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (109, 1), (311, 1), (82761391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p82761391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p972661 : Nat.Prime 972661 := by norm_num

theorem p44742407 : Nat.Prime 44742407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (972661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p972661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p904959923983 : Nat.Prime 904959923983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3371, 1), (44742407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p44742407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781885374321313 : Nat.Prime 781885374321313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (904959923983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p904959923983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2527541 : Nat.Prime 2527541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p472907 : Nat.Prime 472907 := by norm_num

theorem p60813002759 : Nat.Prime 60813002759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (569, 1), (472907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p472907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1216260055181 : Nat.Prime 1216260055181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (60813002759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p60813002759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127.C2
namespace Lp3_5_23_97_127
theorem r1009 : Closed 4250055 4257792 1009 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (32987, 1), (199335647569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p32987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p199335647569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4250055 4257792 1019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (70429133, 1), (2278047367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p70429133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2278047367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4250055 4257792 1033 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (164881962888408169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p164881962888408169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4250055 4257792 1039 := by
  apply close_record _ _ _ [(3, 2), (2168449854695822563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2168449854695822563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 4250055 4257792 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (116337480032097767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p116337480032097767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4250055 4257792 1063 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (17599, 1), (3145737037853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3145737037853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4250055 4257792 1069 := by
  apply close_record _ _ _ [(3, 2), (13451, 1), (14627, 1), (11667440809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p11667440809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4250055 4257792 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (124922955616809409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p124922955616809409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4250055 4257792 1093 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1493, 1), (79481, 1), (697361801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p79481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p697361801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4250055 4257792 1097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (677, 1), (5844182712923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5844182712923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4250055 4257792 1103 := by
  apply close_record _ _ _ [(3, 2), (80779, 1), (30254857859273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p80779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p30254857859273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4250055 4257792 1109 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25411, 1), (582196461709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p582196461709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4250055 4257792 1117 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1291, 1), (1523, 1), (11731, 1), (179021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p179021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4250055 4257792 1123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37397, 1), (5211094861367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p37397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5211094861367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4250055 4257792 1129 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (24860067262766851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p24860067262766851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4250055 4257792 1153 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (42197, 1), (12192300671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p42197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p12192300671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4250055 4257792 1163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (131, 1), (83975785787011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p83975785787011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4250055 4257792 1187 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (8399278653497783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p8399278653497783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4250055 4257792 1193 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (2630411154196811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2630411154196811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4250055 4257792 1213 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (658913, 1), (63184925599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p658913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p63184925599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4250055 4257792 1217 := by
  apply close_record _ _ _ [(3, 2), (807181, 1), (3686291756321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p807181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3686291756321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4250055 4257792 1223 := by
  apply close_record _ _ _ [(3, 2), (5521, 1), (544272508340747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p544272508340747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4250055 4257792 1229 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (781885374321313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p781885374321313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4250055 4257792 1237 := by
  apply close_record _ _ _ [(3, 2), (2527541, 1), (1216260055181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p2527541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C2.p1216260055181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127
end Zelinsky.Eight
