import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p833219 : Nat.Prime 833219 := by norm_num

theorem p128906401614853 : Nat.Prime 128906401614853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (53, 1), (349, 1), (833219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p833219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p344909 : Nat.Prime 344909 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p22671457 : Nat.Prime 22671457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (139, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15643305331 : Nat.Prime 15643305331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (22671457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p22671457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10791033596819759 : Nat.Prime 10791033596819759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (344909, 1), (15643305331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p344909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p15643305331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p112397 : Nat.Prime 112397 := by norm_num

theorem p154181 : Nat.Prime 154181 := by norm_num

theorem p580814913919213 : Nat.Prime 580814913919213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (19, 1), (112397, 1), (154181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p112397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p154181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5808149139192131 : Nat.Prime 5808149139192131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (580814913919213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p580814913919213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p437557 : Nat.Prime 437557 := by norm_num

theorem p1002005531 : Nat.Prime 1002005531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (229, 1), (437557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p437557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200401106201 : Nat.Prime 200401106201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1002005531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1002005531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79759640267999 : Nat.Prime 79759640267999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (199, 1), (200401106201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p200401106201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129763 : Nat.Prime 129763 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p4953614902081 : Nat.Prime 4953614902081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (23, 1), (37, 1), (43, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p10847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75659 : Nat.Prime 75659 := by norm_num

theorem p140877059 : Nat.Prime 140877059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (75659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p75659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p5051045863 : Nat.Prime 5051045863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (1367, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7146973 : Nat.Prime 7146973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2615792119 : Nat.Prime 2615792119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (7146973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7146973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p162541793 : Nat.Prime 162541793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (47, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p15439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p15337039 : Nat.Prime 15337039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (22621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p22621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429437093 : Nat.Prime 429437093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15337039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p15337039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5153245117 : Nat.Prime 5153245117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (429437093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p429437093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p50231 : Nat.Prime 50231 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p363644573 : Nat.Prime 363644573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (139, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p102437 : Nat.Prime 102437 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p114259 : Nat.Prime 114259 := by norm_num

theorem p485829269 : Nat.Prime 485829269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1), (114259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p114259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p14109313 : Nat.Prime 14109313 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 7), (3, 1), (7, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346961 : Nat.Prime 346961 := by norm_num

theorem p77025343 : Nat.Prime 77025343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (346961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p346961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p498391 : Nat.Prime 498391 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p3822223 : Nat.Prime 3822223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (139, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267555611 : Nat.Prime 267555611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3822223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3822223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9632001997 : Nat.Prime 9632001997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (267555611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p267555611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p70589 : Nat.Prime 70589 := by norm_num

theorem p10100580011 : Nat.Prime 10100580011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (349, 1), (70589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p70589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7090607167723 : Nat.Prime 7090607167723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (10100580011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p10100580011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155993357689907 : Nat.Prime 155993357689907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7090607167723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7090607167723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12167481899812747 : Nat.Prime 12167481899812747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (155993357689907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p155993357689907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p58359823 : Nat.Prime 58359823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p10271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1107907273276195087 : Nat.Prime 1107907273276195087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (659, 1), (22541, 1), (58359823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p58359823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p1179329 : Nat.Prime 1179329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p18427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232113495899489 : Nat.Prime 232113495899489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (149, 1), (5897, 1), (1179329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1179329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p104910089 : Nat.Prime 104910089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (41897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p41897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209820179 : Nat.Prime 209820179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (104910089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p104910089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1929691 : Nat.Prime 1929691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5708025979 : Nat.Prime 5708025979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (1929691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1929691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p5773121 : Nat.Prime 5773121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p18041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1486393917629 : Nat.Prime 1486393917629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (337, 1), (5773121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5773121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16947863448805859 : Nat.Prime 16947863448805859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5701, 1), (1486393917629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1486393917629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p736973 : Nat.Prime 736973 := by norm_num

theorem p5037947429 : Nat.Prime 5037947429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1709, 1), (736973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p736973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10075894859 : Nat.Prime 10075894859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5037947429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5037947429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p322428635489 : Nat.Prime 322428635489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10075894859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p10075894859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p251257 : Nat.Prime 251257 := by norm_num

theorem p732631 : Nat.Prime 732631 := by norm_num

theorem p7326311 : Nat.Prime 7326311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (732631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p732631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p57223541 : Nat.Prime 57223541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13054003 : Nat.Prime 13054003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85451 : Nat.Prime 85451 := by norm_num

theorem p6316537921 : Nat.Prime 6316537921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (11, 1), (85451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p85451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p43730507 : Nat.Prime 43730507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (151, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349844057 : Nat.Prime 349844057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43730507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p43730507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p50824493 : Nat.Prime 50824493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p30725806721 : Nat.Prime 30725806721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 2), (23, 1), (41, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538789 : Nat.Prime 538789 := by norm_num

theorem p131464517 : Nat.Prime 131464517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (538789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p538789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542167 : Nat.Prime 542167 := by norm_num

theorem p2168669 : Nat.Prime 2168669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (542167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p542167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12686713651 : Nat.Prime 12686713651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (2168669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2168669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_229.C0
namespace Lp3_5_23_113_229
theorem r233 : Closed 8927565 8988672 233 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (128906401614853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p128906401614853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8927565 8988672 239 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10791033596819759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p10791033596819759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8927565 8988672 257 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5808149139192131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5808149139192131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8927565 8988672 263 := by
  apply close_record _ _ _ [(3, 2), (7703, 1), (79759640267999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p79759640267999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8927565 8988672 269 := by
  apply close_record _ _ _ [(3, 2), (129763, 1), (4953614902081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p129763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p4953614902081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8927565 8988672 283 := by
  apply close_record _ _ _ [(3, 2), (140877059, 1), (5051045863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p140877059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5051045863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8927565 8988672 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (101, 1), (5479, 1), (2615792119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2615792119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8927565 8988672 307 := by
  apply close_record _ _ _ [(3, 2), (162541793, 1), (5153245117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p162541793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5153245117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8927565 8988672 313 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (653, 1), (50231, 1), (363644573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p50231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p363644573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8927565 8988672 317 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (137, 1), (102437, 1), (485829269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p102437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p485829269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8927565 8988672 337 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (14109313, 1), (77025343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p14109313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p77025343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8927565 8988672 347 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (498391, 1), (9632001997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p498391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p9632001997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8927565 8988672 349 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (12167481899812747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p12167481899812747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8927565 8988672 353 := by
  apply close_record _ _ _ [(3, 2), (1107907273276195087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p1107907273276195087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 8927565 8988672 359 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (232113495899489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p232113495899489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8927565 8988672 367 := by
  apply close_record _ _ _ [(3, 2), (209820179, 1), (5708025979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p209820179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p5708025979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8927565 8988672 373 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (16947863448805859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p16947863448805859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8927565 8988672 379 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (13999, 1), (322428635489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p322428635489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8927565 8988672 383 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2141, 1), (251257, 1), (7326311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p251257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p7326311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8927565 8988672 389 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2711, 1), (15859, 1), (57223541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p57223541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8927565 8988672 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13054003, 1), (6316537921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p13054003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p6316537921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8927565 8988672 409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4663, 1), (21211, 1), (349844057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p349844057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8927565 8988672 419 := by
  apply close_record _ _ _ [(3, 2), (50824493, 1), (30725806721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p50824493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p30725806721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8927565 8988672 433 := by
  apply close_record _ _ _ [(3, 2), (131464517, 1), (12686713651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p131464517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_229.C0.p12686713651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_229
end Zelinsky.Eight
