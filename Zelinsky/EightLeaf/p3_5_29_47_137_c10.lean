import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p90199 : Nat.Prime 90199 := by norm_num

theorem p790709 : Nat.Prime 790709 := by norm_num

theorem p10242431944278511 : Nat.Prime 10242431944278511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4787, 1), (90199, 1), (790709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p90199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p790709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p16554472917205000819 : Nat.Prime 16554472917205000819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (281, 1), (317, 1), (3209, 1), (4513, 1), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p27073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p104392240181 : Nat.Prime 104392240181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (5503, 1), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p32707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3758120646517 : Nat.Prime 3758120646517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (104392240181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p104392240181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p7156697059651 : Nat.Prime 7156697059651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (907, 1), (2381, 1), (22093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p22093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1436249 : Nat.Prime 1436249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040051 : Nat.Prime 1040051 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p4232539 : Nat.Prime 4232539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35216451355913 : Nat.Prime 35216451355913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1040051, 1), (4232539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1040051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4232539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449249 : Nat.Prime 449249 := by norm_num

theorem p10781977 : Nat.Prime 10781977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (449249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p449249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p2693177 : Nat.Prime 2693177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9474596687 : Nat.Prime 9474596687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1759, 1), (2693177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2693177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p2225973996929 : Nat.Prime 2225973996929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (29, 1), (53, 1), (263, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1032851934575057 : Nat.Prime 1032851934575057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (2225973996929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2225973996929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1097783 : Nat.Prime 1097783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138797095823 : Nat.Prime 138797095823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (821, 1), (1097783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1097783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61981 : Nat.Prime 61981 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1190837 : Nat.Prime 1190837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p114277 : Nat.Prime 114277 := by norm_num

theorem p706003307 : Nat.Prime 706003307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3089, 1), (114277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p114277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2340029 : Nat.Prime 2340029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369724583 : Nat.Prime 369724583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (2340029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2340029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p4740260293 : Nat.Prime 4740260293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1451, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47402602931 : Nat.Prime 47402602931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4740260293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4740260293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p102944657 : Nat.Prime 102944657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p144471727 : Nat.Prime 144471727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (271, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p1211503 : Nat.Prime 1211503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p38641549 : Nat.Prime 38641549 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1159246471 : Nat.Prime 1159246471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (38641549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p38641549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4643629 : Nat.Prime 4643629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (127, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195032419 : Nat.Prime 195032419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4643629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4643629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p560017 : Nat.Prime 560017 := by norm_num

theorem p17808547318483627777 : Nat.Prime 17808547318483627777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2), (191, 1), (587, 1), (7537, 1), (560017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p560017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p268199 : Nat.Prime 268199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p536717 : Nat.Prime 536717 := by norm_num

theorem p1523315556571 : Nat.Prime 1523315556571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1063, 1), (536717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p536717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p93491 : Nat.Prime 93491 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p24873923 : Nat.Prime 24873923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p15803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118493 : Nat.Prime 118493 := by norm_num

theorem p115175197 : Nat.Prime 115175197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (118493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p118493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3455255911 : Nat.Prime 3455255911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (115175197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p115175197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p8059741 : Nat.Prime 8059741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p10333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48358447 : Nat.Prime 48358447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8059741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p8059741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5222712277 : Nat.Prime 5222712277 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (48358447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p48358447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p11344747 : Nat.Prime 11344747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p15889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415201 : Nat.Prime 415201 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p208721 : Nat.Prime 208721 := by norm_num

theorem p1056785313709 : Nat.Prime 1056785313709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5209, 1), (208721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p208721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44384983175779 : Nat.Prime 44384983175779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1056785313709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1056785313709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p180413 : Nat.Prime 180413 := by norm_num

theorem p23063866218511 : Nat.Prime 23063866218511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (163, 1), (2011, 1), (180413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p180413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11716444039003589 : Nat.Prime 11716444039003589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (23063866218511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p23063866218511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p148403 : Nat.Prime 148403 := by norm_num

theorem p621941 : Nat.Prime 621941 := by norm_num

theorem p1512560513 : Nat.Prime 1512560513 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (19, 1), (621941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p621941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95189 : Nat.Prime 95189 := by norm_num

theorem p258914081 : Nat.Prime 258914081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (17, 1), (95189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p95189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p51553013 : Nat.Prime 51553013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1181, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3814922963 : Nat.Prime 3814922963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (51553013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p51553013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p6034591 : Nat.Prime 6034591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107512321532729 : Nat.Prime 107512321532729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (47, 1), (967, 1), (6034591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p6034591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292218489925957423 : Nat.Prime 292218489925957423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (107512321532729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p107512321532729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p110323 : Nat.Prime 110323 := by norm_num

theorem p31774348317293 : Nat.Prime 31774348317293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (101, 1), (14549, 1), (110323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p110323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1588717415864651 : Nat.Prime 1588717415864651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31774348317293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p31774348317293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C10
namespace Lp3_5_29_47_137
theorem r4349 : Closed 2800965 2802688 4349 := by
  apply close_record _ _ _ [(3, 1), (4831, 1), (10242431944278511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p10242431944278511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 2800965 2802688 4357 := by
  apply close_record _ _ _ [(3, 2), (16554472917205000819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p16554472917205000819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 2800965 2802688 4363 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (2423, 1), (3758120646517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3758120646517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 2800965 2802688 4373 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (3793, 1), (7156697059651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p7156697059651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 2800965 2802688 4397 := by
  apply close_record _ _ _ [(3, 1), (1436249, 1), (35216451355913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1436249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p35216451355913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 2800965 2802688 4423 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (10781977, 1), (9474596687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p10781977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p9474596687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 2800965 2802688 4447 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (283, 1), (1032851934575057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1032851934575057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 2800965 2802688 4457 := by
  apply close_record _ _ _ [(3, 1), (5197, 1), (72047, 1), (138797095823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p72047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p138797095823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 2800965 2802688 4463 := by
  apply close_record _ _ _ [(3, 1), (61981, 1), (1190837, 1), (706003307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p61981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1190837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p706003307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 2800965 2802688 4483 := by
  apply close_record _ _ _ [(3, 2), (369724583, 1), (47402602931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p369724583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p47402602931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 2800965 2802688 4493 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (67, 1), (102944657, 1), (144471727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p102944657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p144471727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 2800965 2802688 4507 := by
  apply close_record _ _ _ [(3, 2), (12613, 1), (1211503, 1), (1159246471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1211503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1159246471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 2800965 2802688 4517 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (241, 1), (607, 1), (9497, 1), (195032419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p195032419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 2800965 2802688 4519 := by
  apply close_record _ _ _ [(3, 2), (17808547318483627777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p17808547318483627777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 2800965 2802688 4523 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (268199, 1), (1523315556571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p268199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1523315556571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 2800965 2802688 4547 := by
  apply close_record _ _ _ [(3, 1), (809, 1), (28751, 1), (93491, 1), (24873923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p93491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p24873923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 2800965 2802688 4549 := by
  apply close_record _ _ _ [(3, 2), (3455255911, 1), (5222712277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3455255911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p5222712277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 2800965 2802688 4567 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (97, 1), (311, 1), (10853, 1), (11344747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11344747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 2800965 2802688 4597 := by
  apply close_record _ _ _ [(3, 2), (415201, 1), (44384983175779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p415201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p44384983175779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 2800965 2802688 4603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (11716444039003589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p11716444039003589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 2800965 2802688 4637 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (1913, 1), (148403, 1), (1512560513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p148403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1512560513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 2800965 2802688 4639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (258914081, 1), (3814922963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p258914081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3814922963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 2800965 2802688 4643 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (292218489925957423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p292218489925957423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 2800965 2802688 4649 := by
  apply close_record _ _ _ [(3, 1), (35591, 1), (1588717415864651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p35591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C10.p1588717415864651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
