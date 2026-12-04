import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1321302529 : Nat.Prime 1321302529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (7, 1), (13, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1745756239203261767 : Nat.Prime 1745756239203261767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4549, 1), (11171, 1), (1321302529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1321302529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67499 : Nat.Prime 67499 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p392611 : Nat.Prime 392611 := by norm_num

theorem p3033312587 : Nat.Prime 3033312587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3863, 1), (392611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p392611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42466376219 : Nat.Prime 42466376219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3033312587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3033312587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103191765422626117 : Nat.Prime 103191765422626117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67499, 1), (42466376219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p67499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p42466376219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p5839319 : Nat.Prime 5839319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p43577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247073265529 : Nat.Prime 247073265529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (43, 1), (5839319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5839319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134171 : Nat.Prime 134171 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1099177 : Nat.Prime 1099177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169243 : Nat.Prime 169243 := by norm_num

theorem p12185497 : Nat.Prime 12185497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (169243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p169243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p31526713 : Nat.Prime 31526713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (29, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p58838906683 : Nat.Prime 58838906683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (6353, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p451499 : Nat.Prime 451499 := by norm_num

theorem p8126983 : Nat.Prime 8126983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (451499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p451499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1046609124707 : Nat.Prime 1046609124707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3389, 1), (8126983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p8126983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p249253 : Nat.Prime 249253 := by norm_num

theorem p523597 : Nat.Prime 523597 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p298746673 : Nat.Prime 298746673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (127, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1633337 : Nat.Prime 1633337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375667511 : Nat.Prime 375667511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (1633337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1633337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1546687 : Nat.Prime 1546687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6186749 : Nat.Prime 6186749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1546687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1546687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p565489 : Nat.Prime 565489 := by norm_num

theorem p311742775921 : Nat.Prime 311742775921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2297, 1), (565489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p565489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872843 : Nat.Prime 872843 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p131588517031 : Nat.Prime 131588517031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (787, 1), (192187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p192187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p28659979 : Nat.Prime 28659979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17187504046217 : Nat.Prime 17187504046217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (10709, 1), (28659979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p28659979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p812051 : Nat.Prime 812051 := by norm_num

theorem p1101141157 : Nat.Prime 1101141157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (812051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p812051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6606846943 : Nat.Prime 6606846943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1101141157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1101141157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902495292413801 : Nat.Prime 902495292413801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (683, 1), (6606846943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p6606846943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p185947 : Nat.Prime 185947 := by norm_num

theorem p20082277 : Nat.Prime 20082277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (185947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p185947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240706172123 : Nat.Prime 240706172123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (461, 1), (20082277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p20082277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18578665189141633 : Nat.Prime 18578665189141633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (67, 1), (240706172123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p240706172123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p570083 : Nat.Prime 570083 := by norm_num

theorem p656303 : Nat.Prime 656303 := by norm_num

theorem p9188243 : Nat.Prime 9188243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (656303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p656303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2028124890538895111 : Nat.Prime 2028124890538895111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (1249, 1), (570083, 1), (9188243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p570083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p9188243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p105337 : Nat.Prime 105337 := by norm_num

theorem p89669 : Nat.Prime 89669 := by norm_num

theorem p1255367 : Nat.Prime 1255367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p89669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3314168881 : Nat.Prime 3314168881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1255367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1255367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7278599 : Nat.Prime 7278599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (103, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793600206169 : Nat.Prime 793600206169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (59, 1), (7278599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7278599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3174400824677 : Nat.Prime 3174400824677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (793600206169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p793600206169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p37201 : Nat.Prime 37201 := by norm_num

theorem p14731597 : Nat.Prime 14731597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p37201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357055521 : Nat.Prime 2357055521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (14731597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p14731597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17065360104591479 : Nat.Prime 17065360104591479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (167, 1), (409, 1), (2357055521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2357055521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p3747383 : Nat.Prime 3747383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (25667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p25667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p2101412083 : Nat.Prime 2101412083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 3), (37591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p37591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p288050381 : Nat.Prime 288050381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (179, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2074156145986811021 : Nat.Prime 2074156145986811021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (313, 1), (5023, 1), (288050381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p288050381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p138739 : Nat.Prime 138739 := by norm_num

theorem p21118018147 : Nat.Prime 21118018147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1103, 1), (138739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p138739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84472072589 : Nat.Prime 84472072589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21118018147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p21118018147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p39889771 : Nat.Prime 39889771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398897711 : Nat.Prime 398897711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (39889771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p39889771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211789 : Nat.Prime 211789 := by norm_num

theorem p427813781 : Nat.Prime 427813781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (211789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p211789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65027694713 : Nat.Prime 65027694713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (427813781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p427813781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9642306572043641 : Nat.Prime 9642306572043641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (337, 1), (65027694713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p65027694713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19284613144087283 : Nat.Prime 19284613144087283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9642306572043641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p9642306572043641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p335173 : Nat.Prime 335173 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1061959 : Nat.Prime 1061959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p75817951787761 : Nat.Prime 75817951787761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (137, 1), (509, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p49783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C1
namespace Lp3_5_43_47_53
theorem r2467 : Closed 1606695 1607424 2467 := by
  apply close_record _ _ _ [(3, 2), (1745756239203261767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1745756239203261767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 1606695 1607424 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103191765422626117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p103191765422626117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 1606695 1607424 2477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (6869, 1), (247073265529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p247073265529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 1606695 1607424 2503 := by
  apply close_record _ _ _ [(3, 2), (134171, 1), (1099177, 1), (12185497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p134171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1099177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p12185497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 1606695 1607424 2543 := by
  apply close_record _ _ _ [(3, 2), (31526713, 1), (58838906683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p31526713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p58838906683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 1606695 1607424 2549 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (2963, 1), (1046609124707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1046609124707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 1606695 1607424 2557 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (6899, 1), (249253, 1), (523597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p249253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p523597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 1606695 1607424 2579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (298746673, 1), (375667511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p298746673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p375667511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 1606695 1607424 2593 := by
  apply close_record _ _ _ [(3, 2), (6186749, 1), (311742775921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p6186749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p311742775921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 1606695 1607424 2609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (872843, 1), (131588517031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p872843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p131588517031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 1606695 1607424 2617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10391, 1), (17187504046217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17187504046217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 1606695 1607424 2647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (902495292413801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p902495292413801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 1606695 1607424 2657 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (18578665189141633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p18578665189141633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 1606695 1607424 2659 := by
  apply close_record _ _ _ [(3, 2), (2028124890538895111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2028124890538895111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 1606695 1607424 2663 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (105337, 1), (3314168881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p105337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3314168881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 1606695 1607424 2677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (3463, 1), (3174400824677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3174400824677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 1606695 1607424 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17065360104591479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p17065360104591479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 1606695 1607424 2687 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3747383, 1), (2101412083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3747383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2101412083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 1606695 1607424 2689 := by
  apply close_record _ _ _ [(3, 2), (2074156145986811021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2074156145986811021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 1606695 1607424 2693 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (56099, 1), (84472072589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p56099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p84472072589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 1606695 1607424 2699 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (73, 1), (277, 1), (2141, 1), (398897711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p398897711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 1606695 1607424 2707 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (19284613144087283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p19284613144087283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 1606695 1607424 2713 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (5437, 1), (335173, 1), (1061959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p335173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p1061959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 1606695 1607424 2719 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (337, 1), (75817951787761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C1.p75817951787761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
