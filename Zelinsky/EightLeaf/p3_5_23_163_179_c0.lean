import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p8309227 : Nat.Prime 8309227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p81463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49855363 : Nat.Prime 49855363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8309227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p8309227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398144928919 : Nat.Prime 398144928919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 3), (49855363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p49855363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1592579715677 : Nat.Prime 1592579715677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (398144928919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p398144928919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p63079 : Nat.Prime 63079 := by norm_num

theorem p2144687 : Nat.Prime 2144687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (63079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p63079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51472489 : Nat.Prime 51472489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (2144687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2144687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1564993 : Nat.Prime 1564993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2554068577 : Nat.Prime 2554068577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (1564993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1564993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275839406317 : Nat.Prime 275839406317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2554068577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2554068577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4535371 : Nat.Prime 4535371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p85817 : Nat.Prime 85817 := by norm_num

theorem p123919576367 : Nat.Prime 123919576367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (10169, 1), (85817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p85817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155921 : Nat.Prime 155921 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p175447 : Nat.Prime 175447 := by norm_num

theorem p196594328699 : Nat.Prime 196594328699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (971, 1), (175447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p175447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p13669783 : Nat.Prime 13669783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p223512533 : Nat.Prime 223512533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (55711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p55711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6110735647780679 : Nat.Prime 6110735647780679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13669783, 1), (223512533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13669783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p223512533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p92927 : Nat.Prime 92927 := by norm_num

theorem p184039 : Nat.Prime 184039 := by norm_num

theorem p21716603 : Nat.Prime 21716603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (184039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p184039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130299619 : Nat.Prime 130299619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21716603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p21716603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613675531278512467 : Nat.Prime 613675531278512467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8447, 1), (92927, 1), (130299619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p92927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p130299619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p116101 : Nat.Prime 116101 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p2374199 : Nat.Prime 2374199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p51613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118709951 : Nat.Prime 118709951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (2374199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2374199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33987260355911767 : Nat.Prime 33987260355911767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (116101, 1), (118709951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p116101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p118709951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3299641 : Nat.Prime 3299641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92389949 : Nat.Prime 92389949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3299641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3299641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184779899 : Nat.Prime 184779899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (92389949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p92389949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5373449723052529 : Nat.Prime 5373449723052529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (1607, 1), (184779899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p184779899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p407369 : Nat.Prime 407369 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5681647 : Nat.Prime 5681647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p11571673 : Nat.Prime 11571673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (68879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p68879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p906757633 : Nat.Prime 906757633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (11, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818430819907740703 : Nat.Prime 818430819907740703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (11571673, 1), (906757633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p11571673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p906757633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p125269 : Nat.Prime 125269 := by norm_num

theorem p166858309 : Nat.Prime 166858309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (125269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p125269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24027596497 : Nat.Prime 24027596497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (166858309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p166858309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357963132612307 : Nat.Prime 357963132612307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (24027596497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p24027596497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p60331 : Nat.Prime 60331 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p263921647897 : Nat.Prime 263921647897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (439, 1), (1217, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p676009 : Nat.Prime 676009 := by norm_num

theorem p2778396991 : Nat.Prime 2778396991 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (676009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p676009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p224113 : Nat.Prime 224113 := by norm_num

theorem p903955751467 : Nat.Prime 903955751467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (1471, 1), (224113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p224113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p279407 : Nat.Prime 279407 := by norm_num

theorem p18010016407 : Nat.Prime 18010016407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3581, 1), (279407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p279407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36684242219090161 : Nat.Prime 36684242219090161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1), (41, 1), (18010016407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p18010016407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p21202541 : Nat.Prime 21202541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (359, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p60628408471 : Nat.Prime 60628408471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (41, 2), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p4930759 : Nat.Prime 4930759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (39133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p39133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p276430970719 : Nat.Prime 276430970719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (41, 1), (43, 1), (389, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p873709 : Nat.Prime 873709 := by norm_num

theorem p3494837 : Nat.Prime 3494837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (873709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p873709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p2375759 : Nat.Prime 2375759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p15427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394523291059 : Nat.Prime 394523291059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2129, 1), (2375759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2375759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p70957 : Nat.Prime 70957 := by norm_num

theorem p213281 : Nat.Prime 213281 := by norm_num

theorem p74243539657297273 : Nat.Prime 74243539657297273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (2879, 1), (70957, 1), (213281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p70957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p213281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_179.C0
namespace Lp3_5_23_163_179
theorem r193 : Closed 10066065 10150272 193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8521, 1), (1592579715677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1592579715677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 10066065 10150272 197 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (977, 1), (13187, 1), (51472489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p51472489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 10066065 10150272 199 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (12379, 1), (275839406317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p275839406317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 10066065 10150272 223 := by
  apply close_record _ _ _ [(3, 2), (4535371, 1), (123919576367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p4535371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p123919576367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10066065 10150272 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (155921, 1), (196594328699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p155921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p196594328699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10066065 10150272 229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6110735647780679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p6110735647780679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10066065 10150272 233 := by
  apply close_record _ _ _ [(3, 2), (613675531278512467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p613675531278512467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 10066065 10150272 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (33987260355911767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p33987260355911767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10066065 10150272 257 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5373449723052529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5373449723052529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10066065 10150272 263 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2467, 1), (407369, 1), (5681647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p407369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p5681647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10066065 10150272 269 := by
  apply close_record _ _ _ [(3, 2), (818430819907740703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p818430819907740703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 10066065 10150272 283 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (357963132612307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p357963132612307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10066065 10150272 293 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (60331, 1), (263921647897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p60331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p263921647897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10066065 10150272 307 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1451, 1), (2083, 1), (2778396991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p2778396991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10066065 10150272 313 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (1483, 1), (903955751467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p903955751467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10066065 10150272 317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36684242219090161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p36684242219090161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10066065 10150272 337 := by
  apply close_record _ _ _ [(3, 2), (21202541, 1), (60628408471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p21202541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p60628408471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10066065 10150272 347 := by
  apply close_record _ _ _ [(3, 2), (4930759, 1), (276430970719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p4930759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p276430970719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10066065 10150272 349 := by
  apply close_record _ _ _ [(3, 2), (3494837, 1), (394523291059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3494837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p394523291059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10066065 10150272 353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (74243539657297273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_179.C0.p74243539657297273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_179
end Zelinsky.Eight
