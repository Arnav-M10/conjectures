import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p4172071 : Nat.Prime 4172071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p19867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p46986787 : Nat.Prime 46986787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1844271045094650817 : Nat.Prime 1844271045094650817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 2), (4172071, 1), (46986787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4172071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p46986787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p341603 : Nat.Prime 341603 := by norm_num

theorem p1375293679 : Nat.Prime 1375293679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (341603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p341603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12252551 : Nat.Prime 12252551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (37, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779213233397 : Nat.Prime 779213233397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1223, 1), (12252551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p12252551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p588949 : Nat.Prime 588949 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13971889 : Nat.Prime 13971889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531822823432740431 : Nat.Prime 531822823432740431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (281, 1), (588949, 1), (13971889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p588949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13971889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p1121447 : Nat.Prime 1121447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p8369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p54469 : Nat.Prime 54469 := by norm_num

theorem p95429689 : Nat.Prime 95429689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (54469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p54469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9132257 : Nat.Prime 9132257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (59, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p29447985947 : Nat.Prime 29447985947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (4339, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p24413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p1007609 : Nat.Prime 1007609 := by norm_num

theorem p32642390327011 : Nat.Prime 32642390327011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (9907, 1), (1007609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1007609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p13218559 : Nat.Prime 13218559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (421, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p989099 : Nat.Prime 989099 := by norm_num

theorem p843828051673 : Nat.Prime 843828051673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 2), (41, 1), (989099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p989099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p139630314409141 : Nat.Prime 139630314409141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (59, 1), (67, 1), (191, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p102845401 : Nat.Prime 102845401 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (47, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p77072300947 : Nat.Prime 77072300947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (4513, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p8867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p100937 : Nat.Prime 100937 := by norm_num

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p2416207 : Nat.Prime 2416207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (30977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p30977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4218697423 : Nat.Prime 4218697423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (97, 1), (2416207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2416207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p552749 : Nat.Prime 552749 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p2325850201 : Nat.Prime 2325850201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 2), (47857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p47857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27910202413 : Nat.Prime 27910202413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2325850201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2325850201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25393395835518172703 : Nat.Prime 25393395835518172703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823, 1), (552749, 1), (27910202413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p552749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p27910202413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123727 : Nat.Prime 123727 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p401675233 : Nat.Prime 401675233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (137, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73908242873 : Nat.Prime 73908242873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (401675233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p401675233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18288890331895343 : Nat.Prime 18288890331895343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (123727, 1), (73908242873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p123727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p73908242873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311821 : Nat.Prime 311821 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p52443109 : Nat.Prime 52443109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1061, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41849600983 : Nat.Prime 41849600983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (52443109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p52443109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15007022092338049451 : Nat.Prime 15007022092338049451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (311821, 1), (41849600983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p311821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p41849600983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389897 : Nat.Prime 389897 := by norm_num

theorem p879607633 : Nat.Prime 879607633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (389897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p389897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p13577132557 : Nat.Prime 13577132557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (967, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54308530229 : Nat.Prime 54308530229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13577132557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13577132557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4182463 : Nat.Prime 4182463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1209209 : Nat.Prime 1209209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p6041207 : Nat.Prime 6041207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p26731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36247243 : Nat.Prime 36247243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6041207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p6041207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262982954764723 : Nat.Prime 262982954764723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1209209, 1), (36247243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1209209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p36247243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p106759 : Nat.Prime 106759 := by norm_num

theorem p159233 : Nat.Prime 159233 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p16759243 : Nat.Prime 16759243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (22709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p22709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430645508129 : Nat.Prime 430645508129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (73, 1), (16759243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p16759243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36174222682837 : Nat.Prime 36174222682837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (430645508129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p430645508129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2529859781 : Nat.Prime 2529859781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (463, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1202664981570029 : Nat.Prime 1202664981570029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (6991, 1), (2529859781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2529859781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p392632729 : Nat.Prime 392632729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (59, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85660328857336298861 : Nat.Prime 85660328857336298861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (5107, 1), (11801, 1), (392632729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p392632729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p4601531509 : Nat.Prime 4601531509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (191, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p16871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5429807180621 : Nat.Prime 5429807180621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (4601531509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4601531509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5606037002475235177 : Nat.Prime 5606037002475235177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43019, 1), (5429807180621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p43019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5429807180621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3428023 : Nat.Prime 3428023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13938341519 : Nat.Prime 13938341519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (107, 1), (3428023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3428023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p822881 : Nat.Prime 822881 := by norm_num

theorem p3106151 : Nat.Prime 3106151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (23, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p4527038123 : Nat.Prime 4527038123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (1867, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142438727502073 : Nat.Prime 142438727502073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (23, 1), (4527038123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4527038123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11555199329878170053 : Nat.Prime 11555199329878170053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1193, 1), (142438727502073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p142438727502073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p691129 : Nat.Prime 691129 := by norm_num
end Lp3_5_29_37_563.C23
namespace Lp3_5_29_37_563
theorem r10799 : Closed 9061485 9063936 10799 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1844271045094650817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1844271045094650817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 9061485 9063936 10837 := by
  apply close_record _ _ _ [(3, 2), (1375293679, 1), (779213233397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1375293679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p779213233397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 9061485 9063936 10853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (531822823432740431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p531822823432740431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 9061485 9063936 10859 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (8221, 1), (1121447, 1), (95429689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1121447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p95429689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 9061485 9063936 10867 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (9132257, 1), (29447985947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p9132257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p29447985947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 9061485 9063936 10883 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (46049, 1), (32642390327011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p32642390327011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 9061485 9063936 10889 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (13218559, 1), (843828051673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13218559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p843828051673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10903 : Closed 9061485 9063936 10903 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (5683, 1), (139630314409141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p139630314409141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 9061485 9063936 10909 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (102845401, 1), (77072300947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p102845401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p77072300947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 9061485 9063936 10937 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (457, 1), (100937, 1), (4218697423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p100937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4218697423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 9061485 9063936 10939 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (25393395835518172703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p25393395835518172703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10949 : Closed 9061485 9063936 10949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (107, 1), (18288890331895343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p18288890331895343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 9061485 9063936 10957 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (15007022092338049451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p15007022092338049451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 9061485 9063936 10973 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (879607633, 1), (54308530229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p879607633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p54308530229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 9061485 9063936 10979 := by
  apply close_record _ _ _ [(3, 2), (4182463, 1), (262982954764723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p4182463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p262982954764723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 9061485 9063936 10987 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (23557, 1), (51899, 1), (106759, 1), (159233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p51899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p106759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p159233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 9061485 9063936 10993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (5107, 1), (36174222682837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p36174222682837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 9061485 9063936 11003 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (10321, 1), (1202664981570029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p1202664981570029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 9061485 9063936 11047 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (85660328857336298861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p85660328857336298861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 9061485 9063936 11057 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (5606037002475235177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p5606037002475235177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11059 : Closed 9061485 9063936 11059 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (863, 1), (51061, 1), (13938341519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p51061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p13938341519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11069 : Closed 9061485 9063936 11069 := by
  apply close_record _ _ _ [(3, 2), (8689, 1), (50341, 1), (822881, 1), (3106151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p50341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p822881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3106151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 9061485 9063936 11083 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (11555199329878170053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p11555199329878170053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11087 : Closed 9061485 9063936 11087 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10957, 1), (28697, 1), (109819, 1), (691129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p109819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C23.p691129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
