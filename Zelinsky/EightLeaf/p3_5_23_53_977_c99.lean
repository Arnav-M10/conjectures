import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C99
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p243121 : Nat.Prime 243121 := by norm_num

theorem p1159687171 : Nat.Prime 1159687171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (243121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p243121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34790615131 : Nat.Prime 34790615131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1159687171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1159687171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407398103184011 : Nat.Prime 407398103184011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1171, 1), (34790615131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p34790615131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310779569032890951241 : Nat.Prime 310779569032890951241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (163, 1), (407398103184011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p407398103184011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p4664103617 : Nat.Prime 4664103617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4027, 1), (18097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p18097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p389003 : Nat.Prime 389003 := by norm_num

theorem p10114079 : Nat.Prime 10114079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (389003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p389003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14139482443 : Nat.Prime 14139482443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (10114079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p10114079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p385739 : Nat.Prime 385739 := by norm_num

theorem p47753464546900063489 : Nat.Prime 47753464546900063489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (83, 1), (191, 1), (487, 1), (20879, 1), (385739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p385739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191013858187600253957 : Nat.Prime 191013858187600253957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47753464546900063489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p47753464546900063489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p589139 : Nat.Prime 589139 := by norm_num

theorem p8247947 : Nat.Prime 8247947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (589139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p589139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1087487 : Nat.Prime 1087487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266891 : Nat.Prime 266891 := by norm_num

theorem p8540513 : Nat.Prime 8540513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (266891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p266891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51243079 : Nat.Prime 51243079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8540513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p8540513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334357093514839 : Nat.Prime 334357093514839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1087487, 1), (51243079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1087487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p51243079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1021043 : Nat.Prime 1021043 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p6661691 : Nat.Prime 6661691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p89759 : Nat.Prime 89759 := by norm_num

theorem p136792717 : Nat.Prime 136792717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (89759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p89759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71079123312946867 : Nat.Prime 71079123312946867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6661691, 1), (136792717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p6661691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p136792717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p12337249 : Nat.Prime 12337249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p616027 : Nat.Prime 616027 := by norm_num

theorem p227929991 : Nat.Prime 227929991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (616027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p616027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1690784673239 : Nat.Prime 1690784673239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3709, 1), (227929991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p227929991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p144973 : Nat.Prime 144973 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p6087347143 : Nat.Prime 6087347143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20563, 1), (49339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p49339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13513910657461 : Nat.Prime 13513910657461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (6087347143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p6087347143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2513587382287747 : Nat.Prime 2513587382287747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (13513910657461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13513910657461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p59779 : Nat.Prime 59779 := by norm_num

theorem p311453 : Nat.Prime 311453 := by norm_num

theorem p1868719 : Nat.Prime 1868719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p311453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647113 : Nat.Prime 647113 := by norm_num

theorem p27178747 : Nat.Prime 27178747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (647113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p647113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1041449 : Nat.Prime 1041449 := by norm_num

theorem p245879860207 : Nat.Prime 245879860207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (109, 1), (1041449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1041449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1475279161243 : Nat.Prime 1475279161243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (245879860207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p245879860207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11025169 : Nat.Prime 11025169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p110321 : Nat.Prime 110321 := by norm_num

theorem p1535346182681 : Nat.Prime 1535346182681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (3079, 1), (110321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p110321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p271619009 : Nat.Prime 271619009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (71933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p71933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p52190717 : Nat.Prime 52190717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p29453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1043814341 : Nat.Prime 1043814341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (52190717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p52190717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27139172867 : Nat.Prime 27139172867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1043814341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1043814341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p1673933 : Nat.Prime 1673933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (32191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p32191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347867 : Nat.Prime 3347867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1673933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1673933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281220829 : Nat.Prime 281220829 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (3347867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3347867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70138378055170673 : Nat.Prime 70138378055170673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (223, 1), (283, 1), (281220829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p281220829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1133507 : Nat.Prime 1133507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43073267 : Nat.Prime 43073267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1133507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1133507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412281512459081422217677 : Nat.Prime 412281512459081422217677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (173, 1), (277, 1), (853, 1), (4969, 1), (43073267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p43073267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p6409063 : Nat.Prime 6409063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p32369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p310447470301 : Nat.Prime 310447470301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (17, 2), (23, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181922217596387 : Nat.Prime 181922217596387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (310447470301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p310447470301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p76463 : Nat.Prime 76463 := by norm_num

theorem p38939241529 : Nat.Prime 38939241529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (643, 1), (76463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p76463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4160735835856709 : Nat.Prime 4160735835856709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26713, 1), (38939241529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p26713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p38939241529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8795795557001082827 : Nat.Prime 8795795557001082827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (4160735835856709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4160735835856709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311749 : Nat.Prime 311749 := by norm_num

theorem p1246997 : Nat.Prime 1246997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p311749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p3315827 : Nat.Prime 3315827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p4155796031 : Nat.Prime 4155796031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (2543, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p9613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299217314233 : Nat.Prime 299217314233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4155796031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4155796031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337609 : Nat.Prime 337609 := by norm_num

theorem p4051309 : Nat.Prime 4051309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p337609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p697181 : Nat.Prime 697181 := by norm_num

theorem p4183087 : Nat.Prime 4183087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (697181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p697181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16732349 : Nat.Prime 16732349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4183087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4183087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p695028312763 : Nat.Prime 695028312763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1), (16732349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p16732349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6950283127631 : Nat.Prime 6950283127631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (695028312763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p695028312763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347514156381551 : Nat.Prime 347514156381551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (6950283127631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p6950283127631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p815869 : Nat.Prime 815869 := by norm_num

theorem p22844333 : Nat.Prime 22844333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (815869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p815869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22728055345031 : Nat.Prime 22728055345031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (233, 1), (22844333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p22844333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181824442760249 : Nat.Prime 181824442760249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22728055345031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p22728055345031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p360443320594634810131 : Nat.Prime 360443320594634810131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (17, 1), (23, 1), (181824442760249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p181824442760249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72809550760116231646463 : Nat.Prime 72809550760116231646463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (360443320594634810131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p360443320594634810131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p500249 : Nat.Prime 500249 := by norm_num

theorem p136979 : Nat.Prime 136979 := by norm_num

theorem p3287497 : Nat.Prime 3287497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (136979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p136979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2051010707 : Nat.Prime 2051010707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (821, 1), (947, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p72613367 : Nat.Prime 72613367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (271, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41389619191 : Nat.Prime 41389619191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (72613367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p72613367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65073918201427549 : Nat.Prime 65073918201427549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (367, 1), (41389619191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p41389619191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110933 : Nat.Prime 110933 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p2600761 : Nat.Prime 2600761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p21673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1079357 : Nat.Prime 1079357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4293049642799 : Nat.Prime 4293049642799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (6607, 1), (1079357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1079357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2877221 : Nat.Prime 2877221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5754443 : Nat.Prime 5754443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2877221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2877221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p1026031 : Nat.Prime 1026031 := by norm_num

theorem p77978357 : Nat.Prime 77978357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1026031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1026031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969910867907543 : Nat.Prime 969910867907543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (7963, 1), (77978357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p77978357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71773404225158183 : Nat.Prime 71773404225158183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (969910867907543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p969910867907543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p969481 : Nat.Prime 969481 := by norm_num

theorem p1436770843 : Nat.Prime 1436770843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (969481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p969481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5747083373 : Nat.Prime 5747083373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1436770843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1436770843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p849973 : Nat.Prime 849973 := by norm_num

theorem p1518051779 : Nat.Prime 1518051779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (849973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p849973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66794278277 : Nat.Prime 66794278277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1518051779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1518051779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400765669663 : Nat.Prime 400765669663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (66794278277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p66794278277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4606467433178875626599 : Nat.Prime 4606467433178875626599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5747083373, 1), (400765669663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5747083373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p400765669663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p964097 : Nat.Prime 964097 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p10518709 : Nat.Prime 10518709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (467, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1767143113 : Nat.Prime 1767143113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (10518709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p10518709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C99
namespace Lp3_5_23_53_977
theorem r107599 : Closed 17864445 17864704 107599 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (310779569032890951241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p310779569032890951241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107603 : Closed 17864445 17864704 107603 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (983, 1), (4664103617, 1), (14139482443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4664103617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p14139482443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107609 : Closed 17864445 17864704 107609 := by
  apply close_record _ _ _ [(3, 1), (6449, 1), (191013858187600253957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p191013858187600253957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107647 : Closed 17864445 17864704 107647 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (8247947, 1), (334357093514839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p8247947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p334357093514839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107693 : Closed 17864445 17864704 107693 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1021043, 1), (71079123312946867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1021043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p71079123312946867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107699 : Closed 17864445 17864704 107699 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (397, 1), (12337249, 1), (1690784673239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p12337249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1690784673239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107713 : Closed 17864445 17864704 107713 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (144973, 1), (2513587382287747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p144973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2513587382287747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107717 : Closed 17864445 17864704 107717 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (21397, 1), (59779, 1), (1868719, 1), (27178747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p59779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1868719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p27178747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107719 : Closed 17864445 17864704 107719 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (1871, 1), (96233, 1), (1475279161243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p96233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1475279161243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107747 : Closed 17864445 17864704 107747 := by
  apply close_record _ _ _ [(3, 1), (72959, 1), (11025169, 1), (1535346182681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p72959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p11025169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1535346182681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107773 : Closed 17864445 17864704 107773 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (947, 1), (271619009, 1), (27139172867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p271619009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p27139172867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107777 : Closed 17864445 17864704 107777 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (109, 1), (181, 1), (70138378055170673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p70138378055170673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107827 : Closed 17864445 17864704 107827 := by
  apply close_record _ _ _ [(3, 2), (412281512459081422217677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p412281512459081422217677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107837 : Closed 17864445 17864704 107837 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (6409063, 1), (181922217596387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p6409063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p181922217596387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107839 : Closed 17864445 17864704 107839 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (271, 1), (8795795557001082827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p8795795557001082827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107843 : Closed 17864445 17864704 107843 := by
  apply close_record _ _ _ [(3, 1), (1246997, 1), (3315827, 1), (299217314233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1246997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3315827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p299217314233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107857 : Closed 17864445 17864704 107857 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (4051309, 1), (347514156381551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4051309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p347514156381551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107867 : Closed 17864445 17864704 107867 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (72809550760116231646463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p72809550760116231646463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107873 : Closed 17864445 17864704 107873 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (500249, 1), (3287497, 1), (2051010707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p500249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3287497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2051010707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107897 : Closed 17864445 17864704 107897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (701, 1), (1597, 1), (65073918201427549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p65073918201427549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107903 : Closed 17864445 17864704 107903 := by
  apply close_record _ _ _ [(3, 1), (110933, 1), (2600761, 1), (4293049642799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p110933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p2600761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4293049642799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107923 : Closed 17864445 17864704 107923 := by
  apply close_record _ _ _ [(3, 2), (5754443, 1), (71773404225158183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p5754443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p71773404225158183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107927 : Closed 17864445 17864704 107927 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (4606467433178875626599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p4606467433178875626599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107999 : Closed 17864445 17864704 107999 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (41, 1), (137, 1), (263, 1), (964097, 1), (1767143113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p964097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C99.p1767143113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
