import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73961 : Nat.Prime 73961 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p171671 : Nat.Prime 171671 := by norm_num

theorem p256040086319 : Nat.Prime 256040086319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (32423, 1), (171671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p171671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p1507997 : Nat.Prime 1507997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p53857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p881147 : Nat.Prime 881147 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p1517307097 : Nat.Prime 1517307097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7159, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p415171 : Nat.Prime 415171 := by norm_num

theorem p51384884329 : Nat.Prime 51384884329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (191, 1), (415171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p415171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917686351011619 : Nat.Prime 3917686351011619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (131, 1), (51384884329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p51384884329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p183761 : Nat.Prime 183761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3605711 : Nat.Prime 3605711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28463500799572019 : Nat.Prime 28463500799572019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (457, 1), (183761, 1), (3605711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p183761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3605711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p95467 : Nat.Prime 95467 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p28119947 : Nat.Prime 28119947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3023, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p410770127 : Nat.Prime 410770127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (509, 1), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p31039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722133883267 : Nat.Prime 722133883267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (410770127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p410770127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1584577 : Nat.Prime 1584577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6338309 : Nat.Prime 6338309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1584577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1584577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p564667272193 : Nat.Prime 564667272193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (29, 1), (6338309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p6338309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3388003633159 : Nat.Prime 3388003633159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (564667272193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p564667272193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p1500937 : Nat.Prime 1500937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (62539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p62539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p708311 : Nat.Prime 708311 := by norm_num

theorem p4249867 : Nat.Prime 4249867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (708311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p708311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p17596441 : Nat.Prime 17596441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055434531181 : Nat.Prime 1055434531181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2999, 1), (17596441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p17596441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629059 : Nat.Prime 629059 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p18678431 : Nat.Prime 18678431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (89, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224141173 : Nat.Prime 224141173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18678431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p18678431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1344847039 : Nat.Prime 1344847039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (224141173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p224141173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13448470391 : Nat.Prime 13448470391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1344847039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1344847039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p5847089 : Nat.Prime 5847089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p28111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p136333 : Nat.Prime 136333 := by norm_num

theorem p1559922187 : Nat.Prime 1559922187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1907, 1), (136333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p136333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_83.C0
namespace Lp3_5_47_79_83
theorem r89 : Closed 4622685 4707456 89 := by
  apply close_record _ _ _ [(3, 2), (73961, 1), (256040086319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p73961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p256040086319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4622685 4707456 97 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2659, 1), (13729, 1), (1507997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1507997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4622685 4707456 103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (881147, 1), (1517307097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p881147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1517307097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4622685 4707456 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3917686351011619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3917686351011619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4622685 4707456 109 := by
  apply close_record _ _ _ [(3, 2), (28463500799572019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p28463500799572019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 4622685 4707456 113 := by
  apply close_record _ _ _ [(3, 2), (11399, 1), (95467, 1), (28119947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p95467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p28119947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4622685 4707456 127 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (409, 1), (722133883267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p722133883267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4622685 4707456 137 := by
  apply close_record _ _ _ [(3, 2), (13297, 1), (3388003633159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3388003633159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4622685 4707456 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (661, 1), (1500937, 1), (4249867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1500937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p4249867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4622685 4707456 149 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1031, 1), (1055434531181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1055434531181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4622685 4707456 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (629059, 1), (13448470391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p629059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p13448470391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4622685 4707456 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5847089, 1), (1559922187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p5847089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_83.C0.p1559922187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_83
end Zelinsky.Eight
