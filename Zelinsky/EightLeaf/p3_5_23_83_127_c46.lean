import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p4252019 : Nat.Prime 4252019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3291062707 : Nat.Prime 3291062707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (4252019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4252019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382693 : Nat.Prime 382693 := by norm_num

theorem p45923161 : Nat.Prime 45923161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (382693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p382693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7898783693 : Nat.Prime 7898783693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (45923161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p45923161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559723546561522217061 : Nat.Prime 1559723546561522217061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3291062707, 1), (7898783693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3291062707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7898783693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p826583 : Nat.Prime 826583 := by norm_num

theorem p2777318881 : Nat.Prime 2777318881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (826583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p826583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p162787 : Nat.Prime 162787 := by norm_num

theorem p2866679071 : Nat.Prime 2866679071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (587, 1), (162787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p162787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561869097917 : Nat.Prime 561869097917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (2866679071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2866679071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p198673 : Nat.Prime 198673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p249721 : Nat.Prime 249721 := by norm_num

theorem p5493863 : Nat.Prime 5493863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (249721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p249721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p117751 : Nat.Prime 117751 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1078411 : Nat.Prime 1078411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217696671749 : Nat.Prime 217696671749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (463, 1), (1078411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1078411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53882669671334880899 : Nat.Prime 53882669671334880899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1051, 1), (117751, 1), (217696671749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p117751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p217696671749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p1365719 : Nat.Prime 1365719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1106317 : Nat.Prime 1106317 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (79, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2197145563 : Nat.Prime 2197145563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (1106317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1106317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276840340939 : Nat.Prime 276840340939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (2197145563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2197145563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p7075357 : Nat.Prime 7075357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p60066203 : Nat.Prime 60066203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p10973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1941839 : Nat.Prime 1941839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (137, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3883679 : Nat.Prime 3883679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1941839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1941839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1522402169 : Nat.Prime 1522402169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (3883679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3883679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1566817220399429656139 : Nat.Prime 1566817220399429656139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (659, 1), (60066203, 1), (1522402169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p60066203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1522402169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p278041 : Nat.Prime 278041 := by norm_num

theorem p1014547 : Nat.Prime 1014547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22175201 : Nat.Prime 22175201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (53, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p89591 : Nat.Prime 89591 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p115127 : Nat.Prime 115127 := by norm_num

theorem p1588292093 : Nat.Prime 1588292093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3449, 1), (115127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p115127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108041 : Nat.Prime 108041 := by norm_num

theorem p4537723 : Nat.Prime 4537723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (108041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p108041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p189853 : Nat.Prime 189853 := by norm_num

theorem p346557218906333 : Nat.Prime 346557218906333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (43, 1), (101, 1), (883, 1), (189853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p189853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11339117 : Nat.Prime 11339117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (239, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226782341 : Nat.Prime 226782341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11339117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p11339117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9524858323 : Nat.Prime 9524858323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (226782341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p226782341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8781919373807 : Nat.Prime 8781919373807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (9524858323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p9524858323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184209540784975633 : Nat.Prime 184209540784975633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (23, 1), (8781919373807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p8781919373807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p86179 : Nat.Prime 86179 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p455687 : Nat.Prime 455687 := by norm_num

theorem p730921949 : Nat.Prime 730921949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (455687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p455687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p172849 : Nat.Prime 172849 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p896531 : Nat.Prime 896531 := by norm_num

theorem p69205020953 : Nat.Prime 69205020953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9649, 1), (896531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p896531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2906610880027 : Nat.Prime 2906610880027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (69205020953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p69205020953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p557831 : Nat.Prime 557831 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p686844383411 : Nat.Prime 686844383411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (73, 1), (1049, 1), (47207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p47207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p98221 : Nat.Prime 98221 := by norm_num

theorem p8698642505183 : Nat.Prime 8698642505183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (89, 1), (113, 1), (98221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p98221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54459243186499000781 : Nat.Prime 54459243186499000781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (197, 1), (227, 1), (8698642505183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p8698642505183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241601 : Nat.Prime 241601 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1598581 : Nat.Prime 1598581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299903 : Nat.Prime 299903 := by norm_num

theorem p131957321 : Nat.Prime 131957321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (299903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p299903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2288929 : Nat.Prime 2288929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (113, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1050783213889 : Nat.Prime 1050783213889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (797, 1), (2288929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2288929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p240131 : Nat.Prime 240131 := by norm_num

theorem p11869675331 : Nat.Prime 11869675331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4943, 1), (240131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p240131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735919870523 : Nat.Prime 735919870523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (11869675331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p11869675331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1957546855591181 : Nat.Prime 1957546855591181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (735919870523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p735919870523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p121111777 : Nat.Prime 121111777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (19, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p22133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15260083903 : Nat.Prime 15260083903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (121111777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p121111777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p269461 : Nat.Prime 269461 := by norm_num

theorem p3233533 : Nat.Prime 3233533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p269461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103809343433 : Nat.Prime 103809343433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4013, 1), (3233533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3233533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p2578817 : Nat.Prime 2578817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p20147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p3200592100201 : Nat.Prime 3200592100201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (19, 1), (73, 1), (127, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614513683238593 : Nat.Prime 614513683238593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (3200592100201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3200592100201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p24330311 : Nat.Prime 24330311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (571, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25754821 : Nat.Prime 25754821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p12973918549 : Nat.Prime 12973918549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (53, 1), (181, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p275999 : Nat.Prime 275999 := by norm_num

theorem p4375136149 : Nat.Prime 4375136149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1321, 1), (275999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p275999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122503812173 : Nat.Prime 122503812173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4375136149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4375136149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3629081 : Nat.Prime 3629081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166124811857 : Nat.Prime 166124811857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2861, 1), (3629081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3629081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p729587 : Nat.Prime 729587 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p21675473 : Nat.Prime 21675473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (14887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p14887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C46
namespace Lp3_5_23_83_127
theorem r32579 : Closed 3636645 3636864 32579 := by
  apply close_record _ _ _ [(3, 2), (1559723546561522217061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1559723546561522217061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32587 : Closed 3636645 3636864 32587 := by
  apply close_record _ _ _ [(3, 2), (2777318881, 1), (561869097917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2777318881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p561869097917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32603 : Closed 3636645 3636864 32603 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1223, 1), (37747, 1), (198673, 1), (5493863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p198673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5493863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32609 : Closed 3636645 3636864 32609 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53882669671334880899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p53882669671334880899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32633 : Closed 3636645 3636864 32633 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (1365719, 1), (276840340939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1365719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p276840340939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32647 : Closed 3636645 3636864 32647 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (167, 1), (613, 1), (911, 1), (50503, 1), (7075357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p50503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7075357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32653 : Closed 3636645 3636864 32653 := by
  apply close_record _ _ _ [(3, 2), (1566817220399429656139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1566817220399429656139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32687 : Closed 3636645 3636864 32687 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (278041, 1), (1014547, 1), (22175201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p278041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1014547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p22175201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32693 : Closed 3636645 3636864 32693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (547, 1), (1187, 1), (89591, 1), (1588292093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p89591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1588292093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32713 : Closed 3636645 3636864 32713 := by
  apply close_record _ _ _ [(3, 2), (4537723, 1), (346557218906333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p4537723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p346557218906333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32717 : Closed 3636645 3636864 32717 := by
  apply close_record _ _ _ [(3, 2), (8539, 1), (184209540784975633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p184209540784975633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32719 : Closed 3636645 3636864 32719 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (24509, 1), (86179, 1), (730921949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p86179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p730921949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32749 : Closed 3636645 3636864 32749 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (172849, 1), (2906610880027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p172849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2906610880027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32779 : Closed 3636645 3636864 32779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (557831, 1), (686844383411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p557831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p686844383411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32783 : Closed 3636645 3636864 32783 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (54459243186499000781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p54459243186499000781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32789 : Closed 3636645 3636864 32789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (241601, 1), (1598581, 1), (131957321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p241601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1598581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p131957321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32797 : Closed 3636645 3636864 32797 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2381, 1), (5591, 1), (1050783213889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1050783213889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32803 : Closed 3636645 3636864 32803 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13691, 1), (1957546855591181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1957546855591181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32833 : Closed 3636645 3636864 32833 := by
  apply close_record _ _ _ [(3, 2), (15260083903, 1), (103809343433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p15260083903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p103809343433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32839 : Closed 3636645 3636864 32839 := by
  apply close_record _ _ _ [(3, 2), (2578817, 1), (614513683238593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p2578817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p614513683238593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32843 : Closed 3636645 3636864 32843 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (5281, 1), (24330311, 1), (25754821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p24330311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p25754821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32887 : Closed 3636645 3636864 32887 := by
  apply close_record _ _ _ [(3, 2), (12973918549, 1), (122503812173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p12973918549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p122503812173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32909 : Closed 3636645 3636864 32909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (47, 1), (67, 1), (7549, 1), (166124811857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p166124811857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32917 : Closed 3636645 3636864 32917 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (68447, 1), (729587, 1), (21675473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p68447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p729587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C46.p21675473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
