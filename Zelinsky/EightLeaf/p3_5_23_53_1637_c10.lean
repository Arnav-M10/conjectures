import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1637.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p205957 : Nat.Prime 205957 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p12541009073 : Nat.Prime 12541009073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (227, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p8831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p21616169 : Nat.Prime 21616169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172929353 : Nat.Prime 172929353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21616169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p21616169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2075152237 : Nat.Prime 2075152237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (172929353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p172929353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2953991 : Nat.Prime 2953991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4750017529 : Nat.Prime 4750017529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (2953991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2953991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118284114013122748477 : Nat.Prime 118284114013122748477 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (2075152237, 1), (4750017529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2075152237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p4750017529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473136456052490993909 : Nat.Prime 473136456052490993909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118284114013122748477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p118284114013122748477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1709317 : Nat.Prime 1709317 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47860877 : Nat.Prime 47860877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1709317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1709317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p165269506751 : Nat.Prime 165269506751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (89, 1), (101, 1), (251, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330539013503 : Nat.Prime 330539013503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (165269506751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p165269506751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158198870689684221311 : Nat.Prime 158198870689684221311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47860877, 1), (330539013503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p47860877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p330539013503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p149053 : Nat.Prime 149053 := by norm_num

theorem p399760147 : Nat.Prime 399760147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (149053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p149053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p8727161 : Nat.Prime 8727161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6758592747553 : Nat.Prime 6758592747553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2689, 1), (8727161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p8727161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p68781673 : Nat.Prime 68781673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (137, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57883460713229032151 : Nat.Prime 57883460713229032151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (179, 1), (6211, 1), (15139, 1), (68781673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p68781673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p457001 : Nat.Prime 457001 := by norm_num

theorem p17366039 : Nat.Prime 17366039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (457001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p457001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p13066283533 : Nat.Prime 13066283533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1609, 1), (29423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p29423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p227581919 : Nat.Prime 227581919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (487, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3910767696097 : Nat.Prime 3910767696097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (179, 1), (227581919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p227581919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4029920966261683397 : Nat.Prime 4029920966261683397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3529, 1), (3910767696097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3910767696097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p439771 : Nat.Prime 439771 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p122011 : Nat.Prime 122011 := by norm_num

theorem p529219784237 : Nat.Prime 529219784237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (7583, 1), (122011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p122011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8305865014127918977177 : Nat.Prime 8305865014127918977177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1487, 1), (439771, 1), (529219784237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p439771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p529219784237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p9457948457 : Nat.Prime 9457948457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7237, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68626874003993 : Nat.Prime 68626874003993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (907, 1), (9457948457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p9457948457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p37783313 : Nat.Prime 37783313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (48193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p48193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377329 : Nat.Prime 377329 := by norm_num

theorem p304881833 : Nat.Prime 304881833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (377329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p377329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p381037 : Nat.Prime 381037 := by norm_num

theorem p33280695975763 : Nat.Prime 33280695975763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (373, 1), (13009, 1), (381037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p381037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p227873 : Nat.Prime 227873 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7172597 : Nat.Prime 7172597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p9522013 : Nat.Prime 9522013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p16883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358931 : Nat.Prime 358931 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p1752713077 : Nat.Prime 1752713077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6263, 1), (23321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3930255760455569 : Nat.Prime 3930255760455569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (521, 1), (1752713077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1752713077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7860511520911139 : Nat.Prime 7860511520911139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3930255760455569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3930255760455569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p186037 : Nat.Prime 186037 := by norm_num

theorem p1116223 : Nat.Prime 1116223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (186037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p186037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6036337 : Nat.Prime 6036337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p74172011 : Nat.Prime 74172011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (23, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p208433 : Nat.Prime 208433 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p1677019 : Nat.Prime 1677019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p39929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p794425199 : Nat.Prime 794425199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (103, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p61051 : Nat.Prime 61051 := by norm_num

theorem p1137990641 : Nat.Prime 1137990641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (233, 1), (61051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p61051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p180311 : Nat.Prime 180311 := by norm_num

theorem p55175167 : Nat.Prime 55175167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (180311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p180311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2488233292345327 : Nat.Prime 2488233292345327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2693, 1), (2791, 1), (55175167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p55175167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9952933169381309 : Nat.Prime 9952933169381309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2488233292345327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2488233292345327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479833 : Nat.Prime 479833 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p25137383 : Nat.Prime 25137383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (29027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p29027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4669872189443 : Nat.Prime 4669872189443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3203, 1), (25137383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p25137383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300261676825118404547 : Nat.Prime 300261676825118404547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (479833, 1), (4669872189443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p479833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p4669872189443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p20017709 : Nat.Prime 20017709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p124705769 : Nat.Prime 124705769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (953, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091030058490259241 : Nat.Prime 6091030058490259241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (61, 1), (20017709, 1), (124705769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p20017709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p124705769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p187883 : Nat.Prime 187883 := by norm_num

theorem p949891 : Nat.Prime 949891 := by norm_num

theorem p91189537 : Nat.Prime 91189537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (949891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p949891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p884111 : Nat.Prime 884111 := by norm_num

theorem p1768223 : Nat.Prime 1768223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (884111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p884111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1632458359339 : Nat.Prime 1632458359339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 3), (23, 1), (859, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p556477 : Nat.Prime 556477 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4361171 : Nat.Prime 4361171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3227266541 : Nat.Prime 3227266541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (4361171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p4361171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p122489 : Nat.Prime 122489 := by norm_num

theorem p56099963 : Nat.Prime 56099963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (122489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p122489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p142543 : Nat.Prime 142543 := by norm_num

theorem p52585346267123 : Nat.Prime 52585346267123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1327, 1), (1433, 1), (142543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p142543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p6739147 : Nat.Prime 6739147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (124799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p124799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7116539233 : Nat.Prime 7116539233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (6739147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p6739147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218136160569917 : Nat.Prime 218136160569917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (97, 1), (7116539233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7116539233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637.C10
namespace Lp3_5_23_53_1637
theorem r5179 : Closed 29932545 29945344 5179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (139, 1), (173, 1), (205957, 1), (12541009073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p205957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p12541009073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 29932545 29945344 5189 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (473136456052490993909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p473136456052490993909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 29932545 29945344 5197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (158198870689684221311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p158198870689684221311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 29932545 29945344 5209 := by
  apply close_record _ _ _ [(3, 2), (399760147, 1), (6758592747553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p399760147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p6758592747553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 29932545 29945344 5227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (57883460713229032151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p57883460713229032151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 29932545 29945344 5233 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (197, 1), (17366039, 1), (13066283533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17366039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p13066283533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 29932545 29945344 5237 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (107, 1), (4029920966261683397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p4029920966261683397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 29932545 29945344 5273 := by
  apply close_record _ _ _ [(3, 1), (8305865014127918977177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p8305865014127918977177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5279 : Closed 29932545 29945344 5279 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (521, 1), (1483, 1), (68626874003993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p68626874003993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 29932545 29945344 5297 := by
  apply close_record _ _ _ [(3, 1), (853, 2), (37783313, 1), (304881833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p37783313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p304881833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 29932545 29945344 5303 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (277, 1), (10979, 1), (33280695975763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p33280695975763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 29932545 29945344 5309 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (227873, 1), (7172597, 1), (9522013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p227873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7172597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p9522013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 29932545 29945344 5323 := by
  apply close_record _ _ _ [(3, 2), (358931, 1), (7860511520911139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p358931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7860511520911139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 29932545 29945344 5333 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1116223, 1), (6036337, 1), (74172011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1116223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p6036337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p74172011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 29932545 29945344 5347 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2557, 1), (19541, 1), (208433, 1), (1677019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p208433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1677019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 29932545 29945344 5387 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (223, 1), (794425199, 1), (1137990641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p794425199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1137990641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 29932545 29945344 5393 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (51349, 1), (9952933169381309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p51349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p9952933169381309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 29932545 29945344 5399 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (300261676825118404547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p300261676825118404547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 29932545 29945344 5413 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (6091030058490259241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p6091030058490259241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 29932545 29945344 5417 := by
  apply close_record _ _ _ [(3, 1), (11789, 1), (43399, 1), (187883, 1), (91189537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p43399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p187883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p91189537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 29932545 29945344 5419 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1768223, 1), (1632458359339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1768223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1632458359339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 29932545 29945344 5437 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (811, 1), (556477, 1), (3227266541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p556477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3227266541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 29932545 29945344 5443 := by
  apply close_record _ _ _ [(3, 2), (56099963, 1), (52585346267123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p56099963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p52585346267123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 29932545 29945344 5449 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (7283, 1), (218136160569917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C10.p218136160569917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637
end Zelinsky.Eight
