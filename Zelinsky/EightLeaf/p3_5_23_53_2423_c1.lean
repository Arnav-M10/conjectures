import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2423.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p65609 : Nat.Prime 65609 := by norm_num

theorem p79911763 : Nat.Prime 79911763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (65609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p65609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1082964212177 : Nat.Prime 1082964212177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2), (79911763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p79911763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34067888186664067 : Nat.Prime 34067888186664067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (107, 1), (1082964212177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1082964212177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9198329810399298091 : Nat.Prime 9198329810399298091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (34067888186664067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p34067888186664067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110379957724791577093 : Nat.Prime 110379957724791577093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9198329810399298091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p9198329810399298091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p15340889 : Nat.Prime 15340889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p46771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p803447 : Nat.Prime 803447 := by norm_num

theorem p78736199107 : Nat.Prime 78736199107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16333, 1), (803447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p803447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p6876071 : Nat.Prime 6876071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (281, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p13329241259 : Nat.Prime 13329241259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (139, 1), (379, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1598608299339899530939 : Nat.Prime 1598608299339899530939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1), (6876071, 1), (13329241259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p6876071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p13329241259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154871 : Nat.Prime 154871 := by norm_num

theorem p6504583 : Nat.Prime 6504583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (154871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p154871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p315617 : Nat.Prime 315617 := by norm_num

theorem p2524937 : Nat.Prime 2524937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (315617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p315617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p595885133 : Nat.Prime 595885133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2524937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2524937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246857334047911 : Nat.Prime 246857334047911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4603, 1), (595885133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p595885133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p214141 : Nat.Prime 214141 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p11916901 : Nat.Prime 11916901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459341477467381 : Nat.Prime 459341477467381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (214141, 1), (11916901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p214141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11916901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p96517 : Nat.Prime 96517 := by norm_num

theorem p1887679487 : Nat.Prime 1887679487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (127, 1), (96517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p96517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p825791 : Nat.Prime 825791 := by norm_num

theorem p9321528809 : Nat.Prime 9321528809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (825791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p825791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p24339173 : Nat.Prime 24339173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1648608305819195616277 : Nat.Prime 1648608305819195616277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (139, 1), (167, 1), (547, 1), (15329, 1), (24339173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p24339173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670867 : Nat.Prime 670867 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p230507 : Nat.Prime 230507 := by norm_num

theorem p1383043 : Nat.Prime 1383043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (230507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p230507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7393762250582857 : Nat.Prime 7393762250582857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (601, 1), (19507, 1), (1383043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1383043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p284023 : Nat.Prime 284023 := by norm_num

theorem p18950014561 : Nat.Prime 18950014561 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1), (284023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p284023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p72817 : Nat.Prime 72817 := by norm_num

theorem p69889319699 : Nat.Prime 69889319699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43627, 1), (72817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p43627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p72817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41514255901207 : Nat.Prime 41514255901207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (69889319699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p69889319699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p552137 : Nat.Prime 552137 := by norm_num

theorem p342119545037 : Nat.Prime 342119545037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (263, 1), (552137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p552137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2984650910902789 : Nat.Prime 2984650910902789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (342119545037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p342119545037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18116831029179929231 : Nat.Prime 18116831029179929231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (607, 1), (2984650910902789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2984650910902789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p145177 : Nat.Prime 145177 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p533617673 : Nat.Prime 533617673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (859, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7470647423 : Nat.Prime 7470647423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (533617673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p533617673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p7549963 : Nat.Prime 7549963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3261584017 : Nat.Prime 3261584017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7549963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7549963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371820577939 : Nat.Prime 371820577939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3261584017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3261584017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p278712113 : Nat.Prime 278712113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (509, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557424227 : Nat.Prime 557424227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (278712113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p278712113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5200957856110420350721 : Nat.Prime 5200957856110420350721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (5, 1), (4229, 1), (63839, 1), (557424227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p63839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p557424227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p142871 : Nat.Prime 142871 := by norm_num

theorem p827508833 : Nat.Prime 827508833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (181, 1), (142871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p142871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1178372578193 : Nat.Prime 1178372578193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (827508833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p827508833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2521751 : Nat.Prime 2521751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6480900071 : Nat.Prime 6480900071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (257, 1), (2521751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2521751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72158911307904443599 : Nat.Prime 72158911307904443599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (181, 2), (239, 1), (6480900071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p6480900071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p55313 : Nat.Prime 55313 := by norm_num

theorem p392629 : Nat.Prime 392629 := by norm_num

theorem p23557741 : Nat.Prime 23557741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (392629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p392629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21626006239 : Nat.Prime 21626006239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (23557741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p23557741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5289909026469240375049 : Nat.Prime 5289909026469240375049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (2393, 1), (55313, 1), (21626006239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p55313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p21626006239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p283579 : Nat.Prime 283579 := by norm_num

theorem p84391 : Nat.Prime 84391 := by norm_num

theorem p1350257 : Nat.Prime 1350257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p84391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359168363 : Nat.Prime 359168363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1350257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1350257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543062564857 : Nat.Prime 543062564857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (359168363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p359168363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2154727 : Nat.Prime 2154727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1641483956963 : Nat.Prime 1641483956963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (16561, 1), (2154727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2154727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1067653995287874461 : Nat.Prime 1067653995287874461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1913, 1), (1641483956963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1641483956963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p218723 : Nat.Prime 218723 := by norm_num

theorem p430819 : Nat.Prime 430819 := by norm_num

theorem p1723277 : Nat.Prime 1723277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (430819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p430819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20017585633 : Nat.Prime 20017585633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 2), (1723277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1723277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p824651 : Nat.Prime 824651 := by norm_num

theorem p1649303 : Nat.Prime 1649303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (824651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p824651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1024256746273 : Nat.Prime 1024256746273 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (6469, 1), (1649303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1649303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p840874348073 : Nat.Prime 840874348073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (47, 1), (541, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43429816360762229347 : Nat.Prime 43429816360762229347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (227, 1), (2917, 1), (840874348073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p840874348073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p79063 : Nat.Prime 79063 := by norm_num

theorem p673142383 : Nat.Prime 673142383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (79063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p79063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474403825843081 : Nat.Prime 474403825843081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (839, 1), (673142383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p673142383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257947 : Nat.Prime 257947 := by norm_num

theorem p4127153 : Nat.Prime 4127153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p257947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p1031759 : Nat.Prime 1031759 := by norm_num

theorem p449779228228493 : Nat.Prime 449779228228493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4261, 1), (25577, 1), (1031759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p25577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1031759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2423.C1
namespace Lp3_5_23_53_2423
theorem r2693 : Closed 44304555 44332288 2693 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (110379957724791577093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p110379957724791577093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 44304555 44332288 2699 := by
  apply close_record _ _ _ [(3, 1), (3947, 1), (15340889, 1), (78736199107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p15340889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p78736199107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 44304555 44332288 2707 := by
  apply close_record _ _ _ [(3, 2), (1598608299339899530939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1598608299339899530939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 44304555 44332288 2713 := by
  apply close_record _ _ _ [(3, 2), (6504583, 1), (246857334047911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p6504583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p246857334047911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 44304555 44332288 2719 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (1901, 1), (459341477467381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p459341477467381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 44304555 44332288 2729 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (1887679487, 1), (9321528809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1887679487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p9321528809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 44304555 44332288 2749 := by
  apply close_record _ _ _ [(3, 2), (1648608305819195616277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1648608305819195616277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 44304555 44332288 2753 := by
  apply close_record _ _ _ [(3, 1), (670867, 1), (7393762250582857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p670867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7393762250582857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 44304555 44332288 2767 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (7219, 1), (16657, 1), (18950014561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p18950014561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 44304555 44332288 2777 := by
  apply close_record _ _ _ [(3, 1), (5843, 1), (20807, 1), (41514255901207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p20807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p41514255901207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 44304555 44332288 2789 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (18116831029179929231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p18116831029179929231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 44304555 44332288 2797 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (11321, 1), (145177, 1), (7470647423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p145177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7470647423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 44304555 44332288 2803 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (157, 1), (3203, 1), (371820577939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p371820577939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 44304555 44332288 2819 := by
  apply close_record _ _ _ [(3, 1), (5200957856110420350721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5200957856110420350721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 44304555 44332288 2833 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (263, 1), (1583, 1), (1178372578193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1178372578193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 44304555 44332288 2837 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (72158911307904443599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p72158911307904443599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 44304555 44332288 2843 := by
  apply close_record _ _ _ [(3, 1), (5289909026469240375049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5289909026469240375049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 44304555 44332288 2857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (373, 1), (283579, 1), (543062564857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p283579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p543062564857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 44304555 44332288 2879 := by
  apply close_record _ _ _ [(3, 1), (5081, 1), (1067653995287874461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1067653995287874461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 44304555 44332288 2887 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7039, 1), (218723, 1), (20017585633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p218723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p20017585633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 44304555 44332288 2897 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (457, 1), (26489, 1), (1024256746273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1024256746273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 44304555 44332288 2903 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (43429816360762229347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p43429816360762229347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 44304555 44332288 2909 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (139, 1), (1787, 1), (474403825843081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p474403825843081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 44304555 44332288 2917 := by
  apply close_record _ _ _ [(3, 2), (4127153, 1), (449779228228493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p4127153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2423.C1.p449779228228493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2423
end Zelinsky.Eight
