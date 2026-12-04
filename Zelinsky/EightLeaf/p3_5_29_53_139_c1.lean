import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_139.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p4772839 : Nat.Prime 4772839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p50671 : Nat.Prime 50671 := by norm_num

theorem p62015831533 : Nat.Prime 62015831533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (33997, 1), (50671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p50671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018777 : Nat.Prime 1018777 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1339157 : Nat.Prime 1339157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023115949 : Nat.Prime 1023115949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (1339157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1339157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2046231899 : Nat.Prime 2046231899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1023115949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1023115949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p335582031437 : Nat.Prime 335582031437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2046231899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2046231899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p225221 : Nat.Prime 225221 := by norm_num

theorem p241597 : Nat.Prime 241597 := by norm_num

theorem p4244191999087 : Nat.Prime 4244191999087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (225221, 1), (241597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p225221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p241597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p7280531 : Nat.Prime 7280531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (467, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1028083782511 : Nat.Prime 1028083782511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (523, 1), (7280531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7280531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1671337 : Nat.Prime 1671337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p103562957 : Nat.Prime 103562957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (179, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p20663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227631379487 : Nat.Prime 227631379487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (157, 1), (103562957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p103562957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p725999 : Nat.Prime 725999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1470613 : Nat.Prime 1470613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p507703591 : Nat.Prime 507703591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2311, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678291997577 : Nat.Prime 678291997577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (507703591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p507703591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77325287723779 : Nat.Prime 77325287723779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (678291997577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p678291997577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2636713 : Nat.Prime 2636713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197419192525861 : Nat.Prime 197419192525861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (4259, 1), (2636713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2636713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p319897 : Nat.Prime 319897 := by norm_num

theorem p6680728949 : Nat.Prime 6680728949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (227, 1), (319897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p319897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p224265733 : Nat.Prime 224265733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p21961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7490924013667 : Nat.Prime 7490924013667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (293, 1), (224265733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p224265733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p46441 : Nat.Prime 46441 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p2891081 : Nat.Prime 2891081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (72277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p72277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5782163 : Nat.Prime 5782163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2891081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2891081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2925774479 : Nat.Prime 2925774479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (23, 1), (5782163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5782163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271751785158479 : Nat.Prime 271751785158479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (46441, 1), (2925774479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p46441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2925774479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p313274233 : Nat.Prime 313274233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (211, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36857340060917 : Nat.Prime 36857340060917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (439, 1), (313274233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p313274233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p173059 : Nat.Prime 173059 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p152518969 : Nat.Prime 152518969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (17, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p485161 : Nat.Prime 485161 := by norm_num

theorem p14554831 : Nat.Prime 14554831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (485161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p485161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87328987 : Nat.Prime 87328987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14554831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p14554831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9726527914087 : Nat.Prime 9726527914087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (977, 1), (87328987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p87328987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97265279140871 : Nat.Prime 97265279140871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9726527914087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p9726527914087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p622777 : Nat.Prime 622777 := by norm_num

theorem p1637501 : Nat.Prime 1637501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3275003 : Nat.Prime 3275003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1637501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1637501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6550007 : Nat.Prime 6550007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3275003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3275003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p579499 : Nat.Prime 579499 := by norm_num

theorem p198673 : Nat.Prime 198673 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p446441 : Nat.Prime 446441 := by norm_num

theorem p260581361527 : Nat.Prime 260581361527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (1201, 1), (446441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p446441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2605813615271 : Nat.Prime 2605813615271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (260581361527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p260581361527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5279881 : Nat.Prime 5279881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63358573 : Nat.Prime 63358573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5279881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5279881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47625608860268729 : Nat.Prime 47625608860268729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (79, 1), (22441, 1), (63358573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p22441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p63358573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p730842113 : Nat.Prime 730842113 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (7, 1), (11, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533215714054413373 : Nat.Prime 533215714054413373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (93971, 1), (730842113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p93971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p730842113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54367 : Nat.Prime 54367 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p95581 : Nat.Prime 95581 := by norm_num

theorem p3823241 : Nat.Prime 3823241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (95581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p95581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10569196814861 : Nat.Prime 10569196814861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (499, 1), (3823241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3823241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p13677931 : Nat.Prime 13677931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p553906147 : Nat.Prime 553906147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (317, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43204679467 : Nat.Prime 43204679467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (553906147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p553906147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8561953 : Nat.Prime 8561953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p70566089873 : Nat.Prime 70566089873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (6569, 1), (29191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p29191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7483966019 : Nat.Prime 7483966019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (193, 1), (359, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451889407687 : Nat.Prime 1451889407687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (7483966019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7483966019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20326451707619 : Nat.Prime 20326451707619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1451889407687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1451889407687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p4418171 : Nat.Prime 4418171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624307657184396357 : Nat.Prime 624307657184396357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (179, 1), (71843, 1), (4418171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p71843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p4418171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_139.C1
namespace Lp3_5_29_53_139
theorem r509 : Closed 3204645 3214848 509 := by
  apply close_record _ _ _ [(3, 2), (4772839, 1), (62015831533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p4772839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p62015831533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3204645 3214848 547 := by
  apply close_record _ _ _ [(3, 2), (1018777, 1), (335582031437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1018777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p335582031437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3204645 3214848 563 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1399, 1), (4244191999087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p4244191999087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3204645 3214848 569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (131, 1), (1028083782511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1028083782511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3204645 3214848 577 := by
  apply close_record _ _ _ [(3, 2), (1671337, 1), (227631379487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1671337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p227631379487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3204645 3214848 587 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11897, 1), (725999, 1), (1470613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p725999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1470613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3204645 3214848 593 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (77325287723779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p77325287723779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3204645 3214848 599 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (197419192525861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p197419192525861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3204645 3214848 607 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (18169, 1), (6680728949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p6680728949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3204645 3214848 613 := by
  apply close_record _ _ _ [(3, 2), (57329, 1), (7490924013667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p57329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p7490924013667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3204645 3214848 617 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (271751785158479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p271751785158479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 3204645 3214848 619 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (36857340060917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p36857340060917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3204645 3214848 643 := by
  apply close_record _ _ _ [(3, 2), (17903, 1), (173059, 1), (152518969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p173059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p152518969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3204645 3214848 647 := by
  apply close_record _ _ _ [(3, 2), (4919, 1), (97265279140871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p97265279140871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 3204645 3214848 653 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (761, 1), (622777, 1), (6550007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p622777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p6550007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 3204645 3214848 659 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (241, 1), (409, 1), (45497, 1), (579499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p45497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p579499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3204645 3214848 673 := by
  apply close_record _ _ _ [(3, 2), (198673, 1), (2605813615271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p198673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p2605813615271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3204645 3214848 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47625608860268729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p47625608860268729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3204645 3214848 683 := by
  apply close_record _ _ _ [(3, 2), (533215714054413373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p533215714054413373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 3204645 3214848 709 := by
  apply close_record _ _ _ [(3, 2), (54367, 1), (10569196814861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p54367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p10569196814861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 3204645 3214848 719 := by
  apply close_record _ _ _ [(3, 2), (13677931, 1), (43204679467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p13677931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p43204679467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3204645 3214848 727 := by
  apply close_record _ _ _ [(3, 2), (8561953, 1), (70566089873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p8561953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p70566089873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3204645 3214848 733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (67, 1), (20326451707619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p20326451707619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3204645 3214848 739 := by
  apply close_record _ _ _ [(3, 2), (624307657184396357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C1.p624307657184396357, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_139
end Zelinsky.Eight
