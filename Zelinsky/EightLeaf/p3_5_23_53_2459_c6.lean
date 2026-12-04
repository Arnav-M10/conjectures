import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2459.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139091 : Nat.Prime 139091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1781581 : Nat.Prime 1781581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49385425321 : Nat.Prime 49385425321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (1781581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1781581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82791702425137241 : Nat.Prime 82791702425137241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41911, 1), (49385425321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p41911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p49385425321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p264343 : Nat.Prime 264343 := by norm_num

theorem p635737 : Nat.Prime 635737 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p26100563 : Nat.Prime 26100563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (72101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p72101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5186960297 : Nat.Prime 5186960297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (997, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p62267865089 : Nat.Prime 62267865089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (13, 1), (173, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3875771327947144457197 : Nat.Prime 3875771327947144457197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5186960297, 1), (62267865089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5186960297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p62267865089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p174101 : Nat.Prime 174101 := by norm_num

theorem p21936727 : Nat.Prime 21936727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (174101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p174101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91765058284591 : Nat.Prime 91765058284591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139439, 1), (21936727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p139439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p21936727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1067411157966362513 : Nat.Prime 1067411157966362513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1), (91765058284591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p91765058284591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11649725378044880466883 : Nat.Prime 11649725378044880466883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (1067411157966362513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1067411157966362513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p9902099 : Nat.Prime 9902099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (167, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p11258189 : Nat.Prime 11258189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p10463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607942207 : Nat.Prime 607942207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11258189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11258189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392540987753417 : Nat.Prime 392540987753417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1877, 1), (607942207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p607942207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p10645559 : Nat.Prime 10645559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p69127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p22943677 : Nat.Prime 22943677 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p16067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476448396583 : Nat.Prime 476448396583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3461, 1), (22943677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p22943677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p140533 : Nat.Prime 140533 := by norm_num

theorem p257473 : Nat.Prime 257473 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p323273 : Nat.Prime 323273 := by norm_num

theorem p1485762709 : Nat.Prime 1485762709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (323273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p323273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p40697 : Nat.Prime 40697 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p628127 : Nat.Prime 628127 := by norm_num

theorem p67453302277 : Nat.Prime 67453302277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (157, 1), (628127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p628127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60707972049301 : Nat.Prime 60707972049301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (67453302277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p67453302277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p6895951 : Nat.Prime 6895951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p606843689 : Nat.Prime 606843689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (6895951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p6895951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p1247133401 : Nat.Prime 1247133401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (29, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p196051 : Nat.Prime 196051 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1487399 : Nat.Prime 1487399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p399757 : Nat.Prime 399757 := by norm_num

theorem p25473861622063 : Nat.Prime 25473861622063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (523, 1), (967, 1), (399757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p399757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407581785953009 : Nat.Prime 407581785953009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25473861622063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p25473861622063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p588737 : Nat.Prime 588737 := by norm_num

theorem p45921487 : Nat.Prime 45921487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (588737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p588737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p852356801 : Nat.Prime 852356801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (199, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1704713603 : Nat.Prime 1704713603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (852356801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p852356801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p328837 : Nat.Prime 328837 := by norm_num

theorem p177051726982301 : Nat.Prime 177051726982301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (47, 1), (97, 1), (1181, 1), (328837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p328837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4026510375031489343 : Nat.Prime 4026510375031489343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (137, 1), (177051726982301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p177051726982301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1911167 : Nat.Prime 1911167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72624347 : Nat.Prime 72624347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1911167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1911167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137342486440717567 : Nat.Prime 137342486440717567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (83, 1), (4027, 1), (72624347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p72624347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1015907 : Nat.Prime 1015907 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p30110609 : Nat.Prime 30110609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60221219 : Nat.Prime 60221219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30110609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p30110609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p236789833109 : Nat.Prime 236789833109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (60221219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p60221219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115849 : Nat.Prime 115849 := by norm_num

theorem p117239189 : Nat.Prime 117239189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (115849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p115849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p741809 : Nat.Prime 741809 := by norm_num

theorem p267051241 : Nat.Prime 267051241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (741809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p741809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823051924763 : Nat.Prime 823051924763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1), (267051241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p267051241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1025147 : Nat.Prime 1025147 := by norm_num

theorem p6150883 : Nat.Prime 6150883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1025147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1025147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911957 : Nat.Prime 911957 := by norm_num

theorem p1833033571 : Nat.Prime 1833033571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (911957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p911957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304283572787 : Nat.Prime 304283572787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1833033571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1833033571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2434268582297 : Nat.Prime 2434268582297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (304283572787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p304283572787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p478433 : Nat.Prime 478433 := by norm_num

theorem p677932996899241 : Nat.Prime 677932996899241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (613, 1), (6421, 1), (478433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p478433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18982123913178749 : Nat.Prime 18982123913178749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (677932996899241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p677932996899241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p1006393 : Nat.Prime 1006393 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p5869987 : Nat.Prime 5869987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17187321937 : Nat.Prime 17187321937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (61, 1), (5869987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5869987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274997150993 : Nat.Prime 274997150993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17187321937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17187321937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p490159 : Nat.Prime 490159 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p60443 : Nat.Prime 60443 := by norm_num

theorem p8253128993 : Nat.Prime 8253128993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (251, 1), (60443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p60443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26013697523356141 : Nat.Prime 26013697523356141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (449, 1), (8253128993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p8253128993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p134869601 : Nat.Prime 134869601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (19, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1716620281529 : Nat.Prime 1716620281529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (43, 1), (134869601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p134869601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4308716906637791 : Nat.Prime 4308716906637791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (251, 1), (1716620281529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1716620281529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p5992237 : Nat.Prime 5992237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50543 : Nat.Prime 50543 := by norm_num

theorem p15263987 : Nat.Prime 15263987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (50543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p50543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213695819 : Nat.Prime 213695819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15263987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p15263987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4277694288440724996007 : Nat.Prime 4277694288440724996007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (1213, 1), (5992237, 1), (213695819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5992237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p213695819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p48221 : Nat.Prime 48221 := by norm_num

theorem p27485971 : Nat.Prime 27485971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (48221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p48221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10511514861473 : Nat.Prime 10511514861473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (37, 1), (27485971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p27485971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p130547 : Nat.Prime 130547 := by norm_num

theorem p64736690737 : Nat.Prime 64736690737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (10331, 1), (130547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p130547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70099 : Nat.Prime 70099 := by norm_num

theorem p478697 : Nat.Prime 478697 := by norm_num

theorem p201337086019 : Nat.Prime 201337086019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (70099, 1), (478697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p70099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p478697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2459.C6
namespace Lp3_5_23_53_2459
theorem r4133 : Closed 44962815 44991232 4133 := by
  apply close_record _ _ _ [(3, 1), (139091, 1), (82791702425137241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p139091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p82791702425137241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 44962815 44991232 4139 := by
  apply close_record _ _ _ [(3, 1), (2633, 1), (264343, 1), (635737, 1), (26100563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p264343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p635737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p26100563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 44962815 44991232 4153 := by
  apply close_record _ _ _ [(3, 2), (3875771327947144457197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3875771327947144457197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 44962815 44991232 4157 := by
  apply close_record _ _ _ [(3, 1), (11649725378044880466883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p11649725378044880466883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 44962815 44991232 4159 := by
  apply close_record _ _ _ [(3, 2), (9902099, 1), (392540987753417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p9902099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p392540987753417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 44962815 44991232 4177 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (10645559, 1), (476448396583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p10645559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p476448396583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 44962815 44991232 4217 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (140533, 1), (257473, 1), (1485762709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p140533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p257473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1485762709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 44962815 44991232 4219 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (40697, 1), (60707972049301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p40697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p60707972049301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 44962815 44991232 4229 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (179, 1), (606843689, 1), (1247133401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p606843689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1247133401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 44962815 44991232 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (419, 1), (29537, 1), (196051, 1), (1487399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p196051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1487399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 44962815 44991232 4253 := by
  apply close_record _ _ _ [(3, 1), (2411, 1), (12409, 1), (407581785953009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p407581785953009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 44962815 44991232 4259 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (5039, 1), (45921487, 1), (1704713603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p45921487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1704713603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 44962815 44991232 4273 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (4026510375031489343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p4026510375031489343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 44962815 44991232 4283 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (709, 1), (137342486440717567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p137342486440717567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 44962815 44991232 4289 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1663, 1), (1015907, 1), (236789833109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1015907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p236789833109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 44962815 44991232 4297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (117239189, 1), (823051924763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p117239189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p823051924763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 44962815 44991232 4327 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (6150883, 1), (2434268582297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p6150883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p2434268582297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 44962815 44991232 4337 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (3391, 1), (18982123913178749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p18982123913178749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 44962815 44991232 4339 := by
  apply close_record _ _ _ [(3, 2), (15287, 1), (1006393, 1), (274997150993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p1006393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p274997150993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 44962815 44991232 4349 := by
  apply close_record _ _ _ [(3, 1), (490159, 1), (26013697523356141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p490159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p26013697523356141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 44962815 44991232 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (487, 1), (4308716906637791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p4308716906637791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 44962815 44991232 4363 := by
  apply close_record _ _ _ [(3, 2), (4277694288440724996007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p4277694288440724996007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 44962815 44991232 4373 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (367, 1), (37549, 1), (10511514861473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p37549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p10511514861473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 44962815 44991232 4397 := by
  apply close_record _ _ _ [(3, 1), (64736690737, 1), (201337086019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p64736690737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C6.p201337086019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2459
end Zelinsky.Eight
