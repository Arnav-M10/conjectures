import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2099.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p647809 : Nat.Prime 647809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76697 : Nat.Prime 76697 := by norm_num

theorem p15186007 : Nat.Prime 15186007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (76697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p76697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60744029 : Nat.Prime 60744029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15186007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p15186007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8018211829 : Nat.Prime 8018211829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (60744029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p60744029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p114467 : Nat.Prime 114467 := by norm_num

theorem p356749 : Nat.Prime 356749 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4569983669 : Nat.Prime 4569983669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (401, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181409 : Nat.Prime 181409 := by norm_num

theorem p688813 : Nat.Prime 688813 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p133419079 : Nat.Prime 133419079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (61, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p57982607 : Nat.Prime 57982607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (929, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p552859 : Nat.Prime 552859 := by norm_num

theorem p1630934051 : Nat.Prime 1630934051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (552859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p552859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614041 : Nat.Prime 614041 := by norm_num

theorem p6140411 : Nat.Prime 6140411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (614041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p614041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12280823 : Nat.Prime 12280823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6140411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p6140411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p69341 : Nat.Prime 69341 := by norm_num

theorem p291309734471243 : Nat.Prime 291309734471243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (487, 1), (12799, 1), (69341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p69341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437357 : Nat.Prime 437357 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p250967 : Nat.Prime 250967 := by norm_num

theorem p63508705153 : Nat.Prime 63508705153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (659, 1), (250967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p250967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762104461837 : Nat.Prime 762104461837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (63508705153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p63508705153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p177841 : Nat.Prime 177841 := by norm_num

theorem p1067047 : Nat.Prime 1067047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (177841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p177841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4268189 : Nat.Prime 4268189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1067047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1067047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59754647 : Nat.Prime 59754647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4268189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p4268189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p491813359771 : Nat.Prime 491813359771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (2083, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p26861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p690139 : Nat.Prime 690139 := by norm_num

theorem p208010655157 : Nat.Prime 208010655157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25117, 1), (690139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p690139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519194595271873 : Nat.Prime 519194595271873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (208010655157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p208010655157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298017697686055103 : Nat.Prime 298017697686055103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (519194595271873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p519194595271873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188189 : Nat.Prime 188189 := by norm_num

theorem p349387 : Nat.Prime 349387 := by norm_num

theorem p809377 : Nat.Prime 809377 := by norm_num

theorem p51514227600816641849 : Nat.Prime 51514227600816641849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (188189, 1), (349387, 1), (809377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p188189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p349387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p809377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p15467629 : Nat.Prime 15467629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416593 : Nat.Prime 416593 := by norm_num

theorem p54990277 : Nat.Prime 54990277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (416593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p416593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2639533297 : Nat.Prime 2639533297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (54990277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p54990277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p116099 : Nat.Prime 116099 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1556449 : Nat.Prime 1556449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6225797 : Nat.Prime 6225797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1556449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1556449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1175927 : Nat.Prime 1175927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p38302933 : Nat.Prime 38302933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (113, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4147288373509 : Nat.Prime 4147288373509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1289, 1), (38302933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p38302933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p54837961 : Nat.Prime 54837961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (149, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p30771421 : Nat.Prime 30771421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923142631 : Nat.Prime 923142631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (30771421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p30771421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5538855787 : Nat.Prime 5538855787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (923142631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p923142631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p283573 : Nat.Prime 283573 := by norm_num

theorem p6805753 : Nat.Prime 6805753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (283573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p283573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1578934697 : Nat.Prime 1578934697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6805753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p6805753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221050857581 : Nat.Prime 221050857581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1578934697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1578934697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1754309 : Nat.Prime 1754309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3508619 : Nat.Prime 3508619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1754309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1754309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70172381 : Nat.Prime 70172381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3508619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3508619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45757 : Nat.Prime 45757 := by norm_num

theorem p494907713 : Nat.Prime 494907713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (45757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p45757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p734267 : Nat.Prime 734267 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4230379 : Nat.Prime 4230379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126911371 : Nat.Prime 126911371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4230379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p4230379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p579517 : Nat.Prime 579517 := by norm_num

theorem p123331648907 : Nat.Prime 123331648907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1097, 1), (579517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p579517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573850540702959 : Nat.Prime 5573850540702959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (383, 1), (123331648907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p123331648907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37891035975698715283 : Nat.Prime 37891035975698715283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (5573850540702959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5573850540702959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p7472449 : Nat.Prime 7472449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p12973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639049 : Nat.Prime 639049 := by norm_num

theorem p207051877 : Nat.Prime 207051877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (639049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p639049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6188738364947093 : Nat.Prime 6188738364947093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7472449, 1), (207051877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7472449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p207051877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12377476729894187 : Nat.Prime 12377476729894187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6188738364947093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p6188738364947093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1041531621379 : Nat.Prime 1041531621379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (137, 1), (653, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p729793721413 : Nat.Prime 729793721413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (9851, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p17293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p275923 : Nat.Prime 275923 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p413267 : Nat.Prime 413267 := by norm_num

theorem p20663351 : Nat.Prime 20663351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (413267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p413267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85229 : Nat.Prime 85229 := by norm_num

theorem p23655308951 : Nat.Prime 23655308951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (61, 1), (85229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p85229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4070709343156327582729 : Nat.Prime 4070709343156327582729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (347, 1), (20663351, 1), (23655308951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p20663351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p23655308951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p345229 : Nat.Prime 345229 := by norm_num

theorem p952967 : Nat.Prime 952967 := by norm_num

theorem p293513837 : Nat.Prime 293513837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (952967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p952967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31731531961981567297 : Nat.Prime 31731531961981567297 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (7, 1), (233, 1), (345229, 1), (293513837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p345229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p293513837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p146449 : Nat.Prime 146449 := by norm_num

theorem p20795759 : Nat.Prime 20795759 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (71, 1), (146449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p146449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099.C2
namespace Lp3_5_23_53_2099
theorem r2683 : Closed 38380215 38401792 2683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7823, 1), (647809, 1), (8018211829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p647809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p8018211829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 38380215 38401792 2687 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (114467, 1), (356749, 1), (4569983669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p114467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p356749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p4569983669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 38380215 38401792 2689 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (181409, 1), (688813, 1), (133419079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p181409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p688813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p133419079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 38380215 38401792 2693 := by
  apply close_record _ _ _ [(3, 1), (37663, 1), (57982607, 1), (1630934051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p37663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p57982607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1630934051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 38380215 38401792 2699 := by
  apply close_record _ _ _ [(3, 1), (12280823, 1), (291309734471243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p12280823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p291309734471243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 38380215 38401792 2707 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (437357, 1), (762104461837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p437357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p762104461837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 38380215 38401792 2713 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59754647, 1), (491813359771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p59754647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p491813359771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 38380215 38401792 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (298017697686055103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p298017697686055103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 38380215 38401792 2729 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (51514227600816641849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p51514227600816641849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 38380215 38401792 2749 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (193, 1), (15467629, 1), (2639533297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p15467629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2639533297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 38380215 38401792 2753 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (2557, 1), (6353, 1), (116099, 1), (6225797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p6225797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 38380215 38401792 2767 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1175927, 1), (4147288373509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1175927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p4147288373509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 38380215 38401792 2777 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (337, 1), (54837961, 1), (5538855787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p54837961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5538855787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 38380215 38401792 2789 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (4751, 1), (5189, 1), (221050857581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p221050857581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 38380215 38401792 2797 := by
  apply close_record _ _ _ [(3, 2), (36877, 1), (70172381, 1), (494907713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p36877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p70172381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p494907713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 38380215 38401792 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (163, 1), (293, 1), (734267, 1), (126911371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p734267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p126911371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 38380215 38401792 2819 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (37891035975698715283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p37891035975698715283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 38380215 38401792 2833 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1051, 1), (12377476729894187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p12377476729894187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 38380215 38401792 2837 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (41, 1), (179, 1), (1601, 1), (1041531621379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1041531621379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 38380215 38401792 2843 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (5843, 1), (30029, 1), (729793721413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p729793721413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 38380215 38401792 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (157, 1), (523, 1), (1511, 1), (20089, 1), (275923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p275923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 38380215 38401792 2879 := by
  apply close_record _ _ _ [(3, 1), (4070709343156327582729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p4070709343156327582729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 38380215 38401792 2887 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (31731531961981567297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31731531961981567297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 38380215 38401792 2897 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (5167, 1), (32341, 1), (38261, 1), (20795759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p38261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C2.p20795759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099
end Zelinsky.Eight
