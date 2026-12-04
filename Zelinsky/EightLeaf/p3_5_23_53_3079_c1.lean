import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3079.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p222149 : Nat.Prime 222149 := by norm_num

theorem p117310666729 : Nat.Prime 117310666729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (22003, 1), (222149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p222149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23588594244533863 : Nat.Prime 23588594244533863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11171, 1), (117310666729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p117310666729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p134129 : Nat.Prime 134129 := by norm_num

theorem p11266837 : Nat.Prime 11266837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (134129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p134129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p117548017 : Nat.Prime 117548017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (67, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p36551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84634572241 : Nat.Prime 84634572241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (117548017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p117548017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15257022880065147473 : Nat.Prime 15257022880065147473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11266837, 1), (84634572241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11266837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p84634572241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p112121 : Nat.Prime 112121 := by norm_num

theorem p2326286509 : Nat.Prime 2326286509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 1), (112121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p112121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p184111 : Nat.Prime 184111 := by norm_num

theorem p559991 : Nat.Prime 559991 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p2391263929 : Nat.Prime 2391263929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (61, 1), (32027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p32027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p65581 : Nat.Prime 65581 := by norm_num

theorem p751087 : Nat.Prime 751087 := by norm_num

theorem p3004349 : Nat.Prime 3004349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p751087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1209611359949186321 : Nat.Prime 1209611359949186321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (577, 1), (65581, 1), (3004349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p65581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3004349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p139837 : Nat.Prime 139837 := by norm_num

theorem p755679149 : Nat.Prime 755679149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (139837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p139837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p1512000643 : Nat.Prime 1512000643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (443, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p10733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4225288054283484000287 : Nat.Prime 4225288054283484000287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 2), (755679149, 1), (1512000643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p755679149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1512000643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349357 : Nat.Prime 349357 := by norm_num

theorem p416401 : Nat.Prime 416401 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p53319407 : Nat.Prime 53319407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (479, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29112396223 : Nat.Prime 29112396223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (53319407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p53319407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p34772401 : Nat.Prime 34772401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4239944339771537134613 : Nat.Prime 4239944339771537134613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 2), (61, 1), (83, 1), (227, 1), (1873, 1), (34772401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p34772401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p126713 : Nat.Prime 126713 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p49345101902101 : Nat.Prime 49345101902101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (109, 1), (28949, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p28949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p52127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p5123983 : Nat.Prime 5123983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p23081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p11412159529 : Nat.Prime 11412159529 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (37, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p15173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p847673 : Nat.Prime 847673 := by norm_num

theorem p4387902829974837937073 : Nat.Prime 4387902829974837937073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (257, 1), (829, 1), (8123, 1), (9839, 1), (847673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p847673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p857977 : Nat.Prime 857977 := by norm_num

theorem p299022144041 : Nat.Prime 299022144041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8713, 1), (857977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p857977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39865632243546121 : Nat.Prime 39865632243546121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (101, 1), (299022144041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p299022144041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p157649 : Nat.Prime 157649 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p13573199 : Nat.Prime 13573199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (257, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p26407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18310411956662554363 : Nat.Prime 18310411956662554363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (71, 1), (379, 1), (157649, 1), (13573199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p157649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13573199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p275987 : Nat.Prime 275987 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p166259 : Nat.Prime 166259 := by norm_num

theorem p5547730313 : Nat.Prime 5547730313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (97, 1), (166259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p166259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p110291 : Nat.Prime 110291 := by norm_num

theorem p2160600691 : Nat.Prime 2160600691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (653, 1), (110291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p110291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p2063231090911 : Nat.Prime 2063231090911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (59, 1), (2609, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p5771369 : Nat.Prime 5771369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (757, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277025713 : Nat.Prime 277025713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5771369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5771369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1662154279 : Nat.Prime 1662154279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (277025713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p277025713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749444784247252153 : Nat.Prime 1749444784247252153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1877, 1), (2417, 1), (1662154279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1662154279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p1956636089 : Nat.Prime 1956636089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (191, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p116411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1788221 : Nat.Prime 1788221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1834714747 : Nat.Prime 1834714747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (1788221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1788221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55041442411 : Nat.Prime 55041442411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1834714747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1834714747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311740581263 : Nat.Prime 2311740581263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (55041442411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p55041442411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2726617 : Nat.Prime 2726617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411491 : Nat.Prime 411491 := by norm_num

theorem p153841 : Nat.Prime 153841 := by norm_num

theorem p2769139 : Nat.Prime 2769139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (153841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p153841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2278951552499 : Nat.Prime 2278951552499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (411491, 1), (2769139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p411491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2769139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74565936542641990597 : Nat.Prime 74565936542641990597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2726617, 1), (2278951552499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2726617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2278951552499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p929647 : Nat.Prime 929647 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p7439687 : Nat.Prime 7439687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (34127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p34127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104646637343 : Nat.Prime 104646637343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (541, 1), (7439687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7439687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147872337348332039921 : Nat.Prime 147872337348332039921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (929647, 1), (104646637343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p929647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p104646637343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2836619 : Nat.Prime 2836619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431166089 : Nat.Prime 431166089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2836619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2836619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862332179 : Nat.Prime 862332179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431166089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p431166089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2440895045240747 : Nat.Prime 2440895045240747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (1319, 1), (862332179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p862332179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p265261 : Nat.Prime 265261 := by norm_num

theorem p19783256245117352417 : Nat.Prime 19783256245117352417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (149, 1), (257, 1), (379, 1), (1123, 1), (265261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p265261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136973 : Nat.Prime 136973 := by norm_num

theorem p104711 : Nat.Prime 104711 := by norm_num

theorem p5863817 : Nat.Prime 5863817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (104711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p104711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p54321569 : Nat.Prime 54321569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (197, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33764364415500539 : Nat.Prime 33764364415500539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (5863817, 1), (54321569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5863817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p54321569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p496256359 : Nat.Prime 496256359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (373, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609533 : Nat.Prime 609533 := by norm_num

theorem p249908531 : Nat.Prime 249908531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (609533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p609533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4998170621 : Nat.Prime 4998170621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (249908531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p249908531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p45776609 : Nat.Prime 45776609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (587, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p484116412033 : Nat.Prime 484116412033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (11, 1), (977, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p39103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3079.C1
namespace Lp3_5_23_53_3079
theorem r3407 : Closed 56299515 56339712 3407 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (617, 1), (23588594244533863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p23588594244533863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 56299515 56339712 3413 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (15257022880065147473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p15257022880065147473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 56299515 56339712 3433 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (22691, 1), (53917, 1), (2326286509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p53917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2326286509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 56299515 56339712 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (184111, 1), (559991, 1), (2391263929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p184111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p559991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2391263929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 56299515 56339712 3457 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (1209611359949186321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1209611359949186321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 56299515 56339712 3463 := by
  apply close_record _ _ _ [(3, 2), (4225288054283484000287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p4225288054283484000287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 56299515 56339712 3467 := by
  apply close_record _ _ _ [(3, 2), (349357, 1), (416401, 1), (29112396223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p349357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p416401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p29112396223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 56299515 56339712 3469 := by
  apply close_record _ _ _ [(3, 2), (4239944339771537134613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p4239944339771537134613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 56299515 56339712 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (126713, 1), (49345101902101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p126713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p49345101902101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 56299515 56339712 3527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4409, 1), (5123983, 1), (11412159529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5123983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p11412159529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 56299515 56339712 3529 := by
  apply close_record _ _ _ [(3, 2), (4387902829974837937073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p4387902829974837937073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 56299515 56339712 3533 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1031, 1), (39865632243546121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p39865632243546121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 56299515 56339712 3539 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (18310411956662554363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p18310411956662554363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 56299515 56339712 3547 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (9133, 1), (275987, 1), (5547730313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p275987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p5547730313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 56299515 56339712 3557 := by
  apply close_record _ _ _ [(3, 2), (2160600691, 1), (2063231090911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2160600691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2063231090911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 56299515 56339712 3559 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (1749444784247252153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1749444784247252153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 56299515 56339712 3583 := by
  apply close_record _ _ _ [(3, 2), (1956636089, 1), (2311740581263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1956636089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2311740581263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 56299515 56339712 3593 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (74565936542641990597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p74565936542641990597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 56299515 56339712 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (147872337348332039921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p147872337348332039921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 56299515 56339712 3613 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (8087, 1), (2440895045240747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p2440895045240747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 56299515 56339712 3617 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (19783256245117352417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p19783256245117352417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 56299515 56339712 3623 := by
  apply close_record _ _ _ [(3, 2), (136973, 1), (33764364415500539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p136973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p33764364415500539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 56299515 56339712 3637 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (496256359, 1), (4998170621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p496256359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p4998170621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 56299515 56339712 3643 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (45776609, 1), (484116412033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p45776609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C1.p484116412033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3079
end Zelinsky.Eight
