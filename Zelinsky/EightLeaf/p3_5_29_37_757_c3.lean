import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p385631 : Nat.Prime 385631 := by norm_num

theorem p26222909 : Nat.Prime 26222909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (385631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p385631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472012363 : Nat.Prime 472012363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26222909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p26222909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10011382219231 : Nat.Prime 10011382219231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1), (472012363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p472012363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280318702138469 : Nat.Prime 280318702138469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10011382219231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p10011382219231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1167473 : Nat.Prime 1167473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31644120998257109 : Nat.Prime 31644120998257109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (20107, 1), (30637, 1), (1167473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1167473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p1133537 : Nat.Prime 1133537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (35423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p35423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p314133049 : Nat.Prime 314133049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (197, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3038294849929 : Nat.Prime 3038294849929 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (314133049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p314133049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66842486698439 : Nat.Prime 66842486698439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (3038294849929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3038294849929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3656371 : Nat.Prime 3656371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548455651 : Nat.Prime 548455651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3656371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3656371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p1891499 : Nat.Prime 1891499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p19301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69720653141 : Nat.Prime 69720653141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (97, 1), (1891499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1891499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139441306283 : Nat.Prime 139441306283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69720653141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p69720653141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p78336067680737770987 : Nat.Prime 78336067680737770987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (5147, 1), (12329, 1), (39877, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p41947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p26329603 : Nat.Prime 26329603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105318413 : Nat.Prime 105318413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26329603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p26329603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p760281051791 : Nat.Prime 760281051791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (157, 1), (4451, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p64037 : Nat.Prime 64037 := by norm_num

theorem p32018501 : Nat.Prime 32018501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (64037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p64037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2561480081 : Nat.Prime 2561480081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (32018501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p32018501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p76607071 : Nat.Prime 76607071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p18371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p152197 : Nat.Prime 152197 := by norm_num

theorem p527368692881 : Nat.Prime 527368692881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43313, 1), (152197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p152197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1054737385763 : Nat.Prime 1054737385763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (527368692881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p527368692881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p2551933 : Nat.Prime 2551933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p23629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4044130763639 : Nat.Prime 4044130763639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (151, 1), (541, 1), (1451, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32353046109113 : Nat.Prime 32353046109113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4044130763639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p4044130763639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p11355011 : Nat.Prime 11355011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p26407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p3537763 : Nat.Prime 3537763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p31033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56604209 : Nat.Prime 56604209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3537763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3537763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7284056030957 : Nat.Prime 7284056030957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (607, 1), (56604209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p56604209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2282047 : Nat.Prime 2282047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77589599 : Nat.Prime 77589599 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (2282047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2282047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57416303261 : Nat.Prime 57416303261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (77589599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p77589599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1837321704353 : Nat.Prime 1837321704353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (57416303261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p57416303261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p198955433 : Nat.Prime 198955433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (587, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1027759 : Nat.Prime 1027759 := by norm_num

theorem p426189046603 : Nat.Prime 426189046603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (103, 1), (1027759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1027759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p113557 : Nat.Prime 113557 := by norm_num

theorem p4797101909 : Nat.Prime 4797101909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (179, 1), (113557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p113557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904157 : Nat.Prime 904157 := by norm_num

theorem p32549653 : Nat.Prime 32549653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (904157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p904157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17707011233 : Nat.Prime 17707011233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (32549653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p32549653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p752111 : Nat.Prime 752111 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2981777 : Nat.Prime 2981777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220651499 : Nat.Prime 220651499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2981777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2981777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2079076968302665393 : Nat.Prime 2079076968302665393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (29, 1), (752111, 1), (220651499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p752111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p220651499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p944591 : Nat.Prime 944591 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p32736653 : Nat.Prime 32736653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (79, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432974972579 : Nat.Prime 432974972579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (389, 1), (32736653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p32736653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p477598001 : Nat.Prime 477598001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (17, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64651486199369 : Nat.Prime 64651486199369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16921, 1), (477598001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p477598001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p827581 : Nat.Prime 827581 := by norm_num

theorem p10053453989 : Nat.Prime 10053453989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3037, 1), (827581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p827581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1927126488243433 : Nat.Prime 1927126488243433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (163, 1), (10053453989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p10053453989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7708505952973733 : Nat.Prime 7708505952973733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1927126488243433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1927126488243433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p1145173 : Nat.Prime 1145173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353911 : Nat.Prime 353911 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p27130091 : Nat.Prime 27130091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (181, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76813101087209 : Nat.Prime 76813101087209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353911, 1), (27130091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p353911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p27130091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p77400901 : Nat.Prime 77400901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (109, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537741401930894659 : Nat.Prime 537741401930894659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (659, 1), (2437, 1), (77400901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p77400901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p156511 : Nat.Prime 156511 := by norm_num

theorem p2641279637 : Nat.Prime 2641279637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4219, 1), (156511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p156511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p7347911 : Nat.Prime 7347911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (43223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p43223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14695823 : Nat.Prime 14695823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7347911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7347911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17041217567509 : Nat.Prime 17041217567509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1193, 1), (14695823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p14695823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p268013 : Nat.Prime 268013 := by norm_num

theorem p8040391 : Nat.Prime 8040391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (268013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p268013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171970645322024473 : Nat.Prime 171970645322024473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (1103, 1), (1499, 1), (8040391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p8040391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p74159 : Nat.Prime 74159 := by norm_num

theorem p237691 : Nat.Prime 237691 := by norm_num

theorem p93222829259683797889 : Nat.Prime 93222829259683797889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (113, 1), (40627, 1), (74159, 1), (237691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p74159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p237691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p85243 : Nat.Prime 85243 := by norm_num

theorem p3068749 : Nat.Prime 3068749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (85243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p85243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p120737861 : Nat.Prime 120737861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p33353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241475723 : Nat.Prime 241475723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120737861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p120737861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1448854339 : Nat.Prime 1448854339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241475723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p241475723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C3
namespace Lp3_5_29_37_757
theorem r2129 : Closed 12183915 12192768 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20521, 1), (280318702138469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p280318702138469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12183915 12192768 2137 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (31644120998257109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p31644120998257109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12183915 12192768 2143 := by
  apply close_record _ _ _ [(3, 2), (1133537, 1), (66842486698439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1133537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p66842486698439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 12183915 12192768 2153 := by
  apply close_record _ _ _ [(3, 2), (548455651, 1), (139441306283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p548455651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p139441306283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12183915 12192768 2179 := by
  apply close_record _ _ _ [(3, 2), (78336067680737770987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p78336067680737770987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 12183915 12192768 2203 := by
  apply close_record _ _ _ [(3, 2), (105318413, 1), (760281051791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p105318413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p760281051791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 12183915 12192768 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (569, 1), (32377, 1), (2561480081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p32377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2561480081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 12183915 12192768 2213 := by
  apply close_record _ _ _ [(3, 2), (76607071, 1), (1054737385763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p76607071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1054737385763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 12183915 12192768 2237 := by
  apply close_record _ _ _ [(3, 2), (2551933, 1), (32353046109113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2551933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p32353046109113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 12183915 12192768 2239 := by
  apply close_record _ _ _ [(3, 2), (11355011, 1), (7284056030957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p11355011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7284056030957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 12183915 12192768 2243 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (421, 1), (449, 1), (1837321704353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1837321704353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 12183915 12192768 2267 := by
  apply close_record _ _ _ [(3, 2), (198955433, 1), (426189046603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p198955433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p426189046603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 12183915 12192768 2269 := by
  apply close_record _ _ _ [(3, 2), (4797101909, 1), (17707011233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p4797101909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17707011233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 12183915 12192768 2273 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2079076968302665393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2079076968302665393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 12183915 12192768 2287 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (944591, 1), (432974972579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p944591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p432974972579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 12183915 12192768 2293 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (227, 1), (257, 1), (64651486199369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p64651486199369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 12183915 12192768 2297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (491, 1), (7708505952973733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p7708505952973733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 12183915 12192768 2309 := by
  apply close_record _ _ _ [(3, 2), (1145173, 1), (76813101087209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1145173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p76813101087209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 12183915 12192768 2333 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (537741401930894659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p537741401930894659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 12183915 12192768 2339 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (2917, 1), (22147, 1), (2641279637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p2641279637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 12183915 12192768 2347 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (4493, 1), (17041217567509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p17041217567509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 12183915 12192768 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (171970645322024473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p171970645322024473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 12183915 12192768 2377 := by
  apply close_record _ _ _ [(3, 2), (93222829259683797889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p93222829259683797889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 12183915 12192768 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1621, 1), (3068749, 1), (1448854339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p3068749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C3.p1448854339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
