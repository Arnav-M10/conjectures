import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9471691 : Nat.Prime 9471691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p915344218241 : Nat.Prime 915344218241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (151, 1), (9471691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p9471691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4905473 : Nat.Prime 4905473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p344917 : Nat.Prime 344917 := by norm_num

theorem p53117219 : Nat.Prime 53117219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (344917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p344917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5842894091 : Nat.Prime 5842894091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (53117219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p53117219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p11403451 : Nat.Prime 11403451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p3073229 : Nat.Prime 3073229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2587658819 : Nat.Prime 2587658819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (3073229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3073229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p1165079 : Nat.Prime 1165079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p34267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p663161 : Nat.Prime 663161 := by norm_num

theorem p96821507 : Nat.Prime 96821507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (663161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p663161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37676771321053703 : Nat.Prime 37676771321053703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1165079, 1), (96821507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1165079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p96821507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p71191 : Nat.Prime 71191 := by norm_num

theorem p511523 : Nat.Prime 511523 := by norm_num

theorem p40621134390963641 : Nat.Prime 40621134390963641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (353, 1), (71191, 1), (511523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p71191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p511523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p1937489 : Nat.Prime 1937489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p17299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2138987857 : Nat.Prime 2138987857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (1937489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1937489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1920221 : Nat.Prime 1920221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491921561221 : Nat.Prime 6491921561221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2), (67, 1), (1920221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1920221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p252101 : Nat.Prime 252101 := by norm_num

theorem p7811601587 : Nat.Prime 7811601587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15493, 1), (252101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p252101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p229833991187 : Nat.Prime 229833991187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1609, 1), (3371, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p21187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1325682461166617 : Nat.Prime 1325682461166617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (229833991187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p229833991187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p1008571 : Nat.Prime 1008571 := by norm_num

theorem p60514261 : Nat.Prime 60514261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1008571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1008571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467700683960449 : Nat.Prime 467700683960449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (6709, 1), (60514261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p60514261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p2667887 : Nat.Prime 2667887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (102611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p102611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60613267335934949 : Nat.Prime 60613267335934949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (8059, 1), (30643, 1), (2667887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p30643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2667887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p363043 : Nat.Prime 363043 := by norm_num

theorem p284368897 : Nat.Prime 284368897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80319270954438239 : Nat.Prime 80319270954438239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (363043, 1), (284368897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p363043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p284368897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p611057 : Nat.Prime 611057 := by norm_num

theorem p3531909461 : Nat.Prime 3531909461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (611057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p611057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p450112657 : Nat.Prime 450112657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (61, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p21961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1800450629 : Nat.Prime 1800450629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (450112657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p450112657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p94648739 : Nat.Prime 94648739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (631, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14729993953093 : Nat.Prime 14729993953093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (131, 1), (94648739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p94648739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p296251 : Nat.Prime 296251 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p29548699 : Nat.Prime 29548699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (277, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p766111 : Nat.Prime 766111 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2451419 : Nat.Prime 2451419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_113.C0
namespace Lp3_5_37_59_113
theorem r127 : Closed 3700185 3741696 127 := by
  apply close_record _ _ _ [(3, 2), (26893, 1), (915344218241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p915344218241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3700185 3741696 137 := by
  apply close_record _ _ _ [(3, 2), (4905473, 1), (5842894091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p4905473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p5842894091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3700185 3741696 139 := by
  apply close_record _ _ _ [(3, 2), (11403451, 1), (2587658819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11403451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2587658819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3700185 3741696 157 := by
  apply close_record _ _ _ [(3, 2), (37676771321053703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p37676771321053703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3700185 3741696 163 := by
  apply close_record _ _ _ [(3, 2), (40621134390963641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p40621134390963641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 3700185 3741696 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (929, 1), (1951, 1), (2138987857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2138987857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3700185 3741696 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (641, 1), (6491921561221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p6491921561221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3700185 3741696 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (7853, 1), (7811601587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p7811601587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3700185 3741696 193 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1325682461166617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1325682461166617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3700185 3741696 197 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (467700683960449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p467700683960449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3700185 3741696 199 := by
  apply close_record _ _ _ [(3, 2), (60613267335934949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p60613267335934949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3700185 3741696 229 := by
  apply close_record _ _ _ [(3, 2), (80319270954438239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p80319270954438239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 3700185 3741696 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (157, 1), (13633, 1), (3531909461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3531909461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3700185 3741696 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1619, 1), (2729, 1), (1800450629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p1800450629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3700185 3741696 257 := by
  apply close_record _ _ _ [(3, 2), (6871, 1), (14729993953093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p14729993953093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3700185 3741696 263 := by
  apply close_record _ _ _ [(3, 2), (12109, 1), (296251, 1), (29548699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p296251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p29548699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3700185 3741696 269 := by
  apply close_record _ _ _ [(3, 2), (59051, 1), (766111, 1), (2451419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p59051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p766111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_113.C0.p2451419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_113
end Zelinsky.Eight
