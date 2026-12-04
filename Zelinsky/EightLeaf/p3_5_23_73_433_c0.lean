import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1749179 : Nat.Prime 1749179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (191, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1831013 : Nat.Prime 1831013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102536729 : Nat.Prime 102536729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1831013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1831013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p288833 : Nat.Prime 288833 := by norm_num

theorem p16174649 : Nat.Prime 16174649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (288833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p288833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22495054843241 : Nat.Prime 22495054843241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (4967, 1), (16174649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p16174649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p94573 : Nat.Prime 94573 := by norm_num

theorem p690439 : Nat.Prime 690439 := by norm_num

theorem p394938299201122357 : Nat.Prime 394938299201122357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (71, 1), (229, 1), (94573, 1), (690439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p94573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p690439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p3287099 : Nat.Prime 3287099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39806768891 : Nat.Prime 39806768891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (173, 1), (3287099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3287099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218285990161443241 : Nat.Prime 218285990161443241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (45697, 1), (39806768891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p45697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p39806768891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p51713 : Nat.Prime 51713 := by norm_num

theorem p17168717 : Nat.Prime 17168717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (51713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p51713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p7764131 : Nat.Prime 7764131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (70583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p70583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1413071843 : Nat.Prime 1413071843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (7764131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7764131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179939 : Nat.Prime 179939 := by norm_num

theorem p181759 : Nat.Prime 181759 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p92872777 : Nat.Prime 92872777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p976639 : Nat.Prime 976639 := by norm_num

theorem p3250254593 : Nat.Prime 3250254593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (13, 1), (976639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p976639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6318494928793 : Nat.Prime 6318494928793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (3250254593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3250254593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p135497 : Nat.Prime 135497 := by norm_num

theorem p39680296451 : Nat.Prime 39680296451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (5857, 1), (135497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p135497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p10641667 : Nat.Prime 10641667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p8737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439179045081 : Nat.Prime 1439179045081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (23, 1), (10641667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p10641667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74837310344213 : Nat.Prime 74837310344213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1439179045081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1439179045081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p9865403 : Nat.Prime 9865403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97904259373 : Nat.Prime 97904259373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (827, 1), (9865403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p9865403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p1437223 : Nat.Prime 1437223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p99667 : Nat.Prime 99667 := by norm_num

theorem p359994811993 : Nat.Prime 359994811993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (89, 2), (99667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p99667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p152539 : Nat.Prime 152539 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p172643 : Nat.Prime 172643 := by norm_num

theorem p123101364721 : Nat.Prime 123101364721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (2971, 1), (172643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p172643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p447993223 : Nat.Prime 447993223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 2), (16633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p16633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1058601714043879 : Nat.Prime 1058601714043879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43759, 1), (447993223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p43759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p447993223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6552841 : Nat.Prime 6552841 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4197502459207712033 : Nat.Prime 4197502459207712033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (79, 1), (109, 1), (313, 1), (1061, 1), (6552841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p6552841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p20937127 : Nat.Prime 20937127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p26237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202336395329 : Nat.Prime 202336395329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (151, 1), (20937127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p20937127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36029637243444373 : Nat.Prime 36029637243444373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (71, 1), (202336395329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p202336395329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p349411 : Nat.Prime 349411 := by norm_num

theorem p9783509 : Nat.Prime 9783509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (349411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p349411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19567019 : Nat.Prime 19567019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9783509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p9783509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1059241006547 : Nat.Prime 1059241006547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27067, 1), (19567019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p19567019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p195863 : Nat.Prime 195863 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p266720693 : Nat.Prime 266720693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (40883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p40883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4563330944808889769 : Nat.Prime 4563330944808889769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (179, 1), (195863, 1), (266720693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p195863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p266720693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p7086067 : Nat.Prime 7086067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (90847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p90847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167585484551 : Nat.Prime 167585484551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (43, 1), (7086067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7086067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p9062256982231 : Nat.Prime 9062256982231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 5), (5, 1), (59, 1), (1823, 1), (34673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p34673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697123180615101907 : Nat.Prime 697123180615101907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12821, 1), (9062256982231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p9062256982231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p705535217 : Nat.Prime 705535217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (59, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4690755123435803 : Nat.Prime 4690755123435803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283, 1), (2591, 1), (705535217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p705535217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p246773 : Nat.Prime 246773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55219 : Nat.Prime 55219 := by norm_num

theorem p5190587 : Nat.Prime 5190587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (55219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p55219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1660231 : Nat.Prime 1660231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1232870938291 : Nat.Prime 1232870938291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (223, 1), (1660231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1660231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p678749 : Nat.Prime 678749 := by norm_num

theorem p29725133707 : Nat.Prime 29725133707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (811, 1), (678749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p678749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118900534829 : Nat.Prime 118900534829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29725133707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p29725133707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p2648761 : Nat.Prime 2648761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p22073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p21229361 : Nat.Prime 21229361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (263, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42458723 : Nat.Prime 42458723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21229361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p21229361, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_433.C0
namespace Lp3_5_23_73_433
theorem r443 : Closed 10905105 10948608 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2069, 1), (1749179, 1), (102536729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1749179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p102536729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10905105 10948608 449 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (379, 1), (22495054843241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p22495054843241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10905105 10948608 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (394938299201122357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p394938299201122357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10905105 10948608 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (218285990161443241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p218285990161443241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10905105 10948608 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (17168717, 1), (1413071843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p17168717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1413071843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10905105 10948608 479 := by
  apply close_record _ _ _ [(3, 2), (179939, 1), (181759, 1), (92872777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p179939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p181759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p92872777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10905105 10948608 487 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (761, 1), (6318494928793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p6318494928793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10905105 10948608 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (70229, 1), (39680296451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p70229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p39680296451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10905105 10948608 503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2633, 1), (74837310344213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p74837310344213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10905105 10948608 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1117, 1), (4481, 1), (97904259373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p97904259373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10905105 10948608 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1437223, 1), (359994811993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1437223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p359994811993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10905105 10948608 547 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (152539, 1), (123101364721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p152539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p123101364721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10905105 10948608 557 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (1058601714043879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1058601714043879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10905105 10948608 563 := by
  apply close_record _ _ _ [(3, 2), (4197502459207712033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p4197502459207712033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 10905105 10948608 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (36029637243444373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p36029637243444373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10905105 10948608 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (61, 1), (181, 1), (1059241006547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1059241006547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10905105 10948608 587 := by
  apply close_record _ _ _ [(3, 2), (4563330944808889769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p4563330944808889769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 10905105 10948608 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 4), (139, 1), (167585484551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p167585484551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10905105 10948608 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (697123180615101907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p697123180615101907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10905105 10948608 613 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (4690755123435803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p4690755123435803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10905105 10948608 617 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (21991, 1), (246773, 1), (5190587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p246773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p5190587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10905105 10948608 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (6737, 1), (1232870938291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1232870938291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10905105 10948608 643 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (21943, 1), (118900534829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p118900534829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10905105 10948608 647 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1049, 1), (2648761, 1), (42458723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p2648761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C0.p42458723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_433
end Zelinsky.Eight
