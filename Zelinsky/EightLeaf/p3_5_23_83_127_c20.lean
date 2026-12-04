import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p286589 : Nat.Prime 286589 := by norm_num

theorem p9096908039 : Nat.Prime 9096908039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (269, 1), (286589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p286589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p232735537 : Nat.Prime 232735537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (349, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p1077773041 : Nat.Prime 1077773041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (5, 1), (55441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p55441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41771 : Nat.Prime 41771 := by norm_num

theorem p328320061 : Nat.Prime 328320061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (41771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p41771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4844179 : Nat.Prime 4844179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2485025073569 : Nat.Prime 2485025073569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (23, 1), (41, 1), (4844179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p4844179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p5313197713 : Nat.Prime 5313197713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6421, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157228146723097 : Nat.Prime 157228146723097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (137, 1), (5313197713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5313197713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628912586892389 : Nat.Prime 628912586892389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157228146723097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p157228146723097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p402029 : Nat.Prime 402029 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1591113743 : Nat.Prime 1591113743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (163, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22275592403 : Nat.Prime 22275592403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1591113743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1591113743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5457220259 : Nat.Prime 5457220259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (1553, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p97021 : Nat.Prime 97021 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p108079 : Nat.Prime 108079 := by norm_num

theorem p1296949 : Nat.Prime 1296949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p108079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5187797 : Nat.Prime 5187797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1296949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1296949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169464576803 : Nat.Prime 169464576803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16333, 1), (5187797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5187797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325163 : Nat.Prime 325163 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p700057 : Nat.Prime 700057 := by norm_num

theorem p194061671078003 : Nat.Prime 194061671078003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (31, 1), (7019, 1), (700057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p700057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p117043 : Nat.Prime 117043 := by norm_num

theorem p163771 : Nat.Prime 163771 := by norm_num

theorem p197767 : Nat.Prime 197767 := by norm_num

theorem p21358837 : Nat.Prime 21358837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (197767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p197767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4912938110811780733 : Nat.Prime 4912938110811780733 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (117043, 1), (163771, 1), (21358837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p117043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p163771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p21358837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p197523301 : Nat.Prime 197523301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (50647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p50647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1397633 : Nat.Prime 1397633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2795267 : Nat.Prime 2795267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1397633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1397633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4155147623899 : Nat.Prime 4155147623899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (269, 1), (307, 1), (2795267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2795267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p4969681 : Nat.Prime 4969681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (20707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p20707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p2134002083 : Nat.Prime 2134002083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (683, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p12301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63631857635073139 : Nat.Prime 63631857635073139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4969681, 1), (2134002083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p4969681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2134002083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p473089 : Nat.Prime 473089 := by norm_num

theorem p1892357 : Nat.Prime 1892357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (473089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p473089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823240883755588269091 : Nat.Prime 823240883755588269091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 2), (31, 1), (317, 1), (641, 1), (911, 1), (1892357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1892357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1048027 : Nat.Prime 1048027 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p50032093 : Nat.Prime 50032093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p19949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248839 : Nat.Prime 248839 := by norm_num

theorem p125414857 : Nat.Prime 125414857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (248839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p248839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3009956569 : Nat.Prime 3009956569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (125414857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p125414857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p101921 : Nat.Prime 101921 := by norm_num

theorem p273922064233 : Nat.Prime 273922064233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (991, 1), (101921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p101921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p248543 : Nat.Prime 248543 := by norm_num

theorem p816859 : Nat.Prime 816859 := by norm_num

theorem p824632756845036216431 : Nat.Prime 824632756845036216431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (79, 1), (89, 1), (1409, 1), (248543, 1), (816859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p248543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p816859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61469 : Nat.Prime 61469 := by norm_num

theorem p81439 : Nat.Prime 81439 := by norm_num

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p826722770809755017441 : Nat.Prime 826722770809755017441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (17, 1), (59, 1), (61469, 1), (81439, 1), (93553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p61469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p81439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p93553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p716063 : Nat.Prime 716063 := by norm_num

theorem p3941210753 : Nat.Prime 3941210753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (716063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p716063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23647264519 : Nat.Prime 23647264519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3941210753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3941210753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p35031395951 : Nat.Prime 35031395951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (17, 1), (47, 1), (191, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p2581643 : Nat.Prime 2581643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p5416303 : Nat.Prime 5416303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p53101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077140177611 : Nat.Prime 1077140177611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (947, 1), (5416303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5416303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320987772928079 : Nat.Prime 320987772928079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (1077140177611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1077140177611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p616972991 : Nat.Prime 616972991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1399, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p44101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55040160527111 : Nat.Prime 55040160527111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (811, 1), (616972991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p616972991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9597053 : Nat.Prime 9597053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (197, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p55813 : Nat.Prime 55813 := by norm_num

theorem p615394139 : Nat.Prime 615394139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (149, 1), (55813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p55813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100924638797 : Nat.Prime 100924638797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (615394139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p615394139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p591644554991681 : Nat.Prime 591644554991681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (89, 1), (419, 1), (2341, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p21179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177493366497504301 : Nat.Prime 177493366497504301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (591644554991681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p591644554991681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p109111 : Nat.Prime 109111 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p1441895347 : Nat.Prime 1441895347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (347, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5767581389 : Nat.Prime 5767581389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1441895347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1441895347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p831609756936650993131 : Nat.Prime 831609756936650993131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (14683, 1), (109111, 1), (5767581389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p109111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5767581389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p553207 : Nat.Prime 553207 := by norm_num

theorem p691841 : Nat.Prime 691841 := by norm_num

theorem p15948412607905291 : Nat.Prime 15948412607905291 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (463, 1), (553207, 1), (691841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p553207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p691841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p530137 : Nat.Prime 530137 := by norm_num

theorem p178760462852011 : Nat.Prime 178760462852011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (137, 1), (6311, 1), (530137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p530137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C20
namespace Lp3_5_23_83_127
theorem r23549 : Closed 3636645 3636864 23549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (3779, 1), (24979, 1), (9096908039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p9096908039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23557 : Closed 3636645 3636864 23557 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (232735537, 1), (1077773041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p232735537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1077773041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23563 : Closed 3636645 3636864 23563 := by
  apply close_record _ _ _ [(3, 2), (328320061, 1), (2485025073569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p328320061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2485025073569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23567 : Closed 3636645 3636864 23567 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (16427, 1), (628912586892389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p628912586892389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23593 : Closed 3636645 3636864 23593 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (613, 1), (402029, 1), (22275592403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p402029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p22275592403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23603 : Closed 3636645 3636864 23603 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (313, 1), (1571, 1), (6491, 1), (5457220259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p5457220259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23609 : Closed 3636645 3636864 23609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1607, 1), (97021, 1), (169464576803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p97021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p169464576803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23627 : Closed 3636645 3636864 23627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (325163, 1), (194061671078003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p325163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p194061671078003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23629 : Closed 3636645 3636864 23629 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4912938110811780733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p4912938110811780733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23633 : Closed 3636645 3636864 23633 := by
  apply close_record _ _ _ [(3, 2), (197523301, 1), (4155147623899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p197523301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p4155147623899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23663 : Closed 3636645 3636864 23663 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (193, 1), (63631857635073139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p63631857635073139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23669 : Closed 3636645 3636864 23669 := by
  apply close_record _ _ _ [(3, 2), (823240883755588269091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p823240883755588269091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23677 : Closed 3636645 3636864 23677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (317, 1), (1709, 1), (1048027, 1), (50032093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1048027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p50032093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23687 : Closed 3636645 3636864 23687 := by
  apply close_record _ _ _ [(3, 2), (3009956569, 1), (273922064233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3009956569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p273922064233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23689 : Closed 3636645 3636864 23689 := by
  apply close_record _ _ _ [(3, 2), (824632756845036216431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p824632756845036216431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23719 : Closed 3636645 3636864 23719 := by
  apply close_record _ _ _ [(3, 2), (826722770809755017441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p826722770809755017441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23743 : Closed 3636645 3636864 23743 := by
  apply close_record _ _ _ [(3, 2), (23647264519, 1), (35031395951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p23647264519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p35031395951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23747 : Closed 3636645 3636864 23747 := by
  apply close_record _ _ _ [(3, 2), (2581643, 1), (320987772928079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p2581643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p320987772928079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23753 : Closed 3636645 3636864 23753 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (8263, 1), (55040160527111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p55040160527111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23767 : Closed 3636645 3636864 23767 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (9597053, 1), (100924638797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p9597053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p100924638797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23773 : Closed 3636645 3636864 23773 := by
  apply close_record _ _ _ [(3, 2), (4679, 1), (177493366497504301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p177493366497504301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23789 : Closed 3636645 3636864 23789 := by
  apply close_record _ _ _ [(3, 2), (831609756936650993131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p831609756936650993131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23813 : Closed 3636645 3636864 23813 := by
  apply close_record _ _ _ [(3, 2), (52249, 1), (15948412607905291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p52249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p15948412607905291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23819 : Closed 3636645 3636864 23819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251, 1), (1093, 1), (178760462852011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C20.p178760462852011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
