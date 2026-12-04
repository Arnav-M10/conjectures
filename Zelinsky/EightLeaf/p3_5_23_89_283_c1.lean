import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_283.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p221693321 : Nat.Prime 221693321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 2), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1773546569 : Nat.Prime 1773546569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (221693321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p221693321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p986733916221979 : Nat.Prime 986733916221979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10303, 1), (1773546569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1773546569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p753617 : Nat.Prime 753617 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p692847601 : Nat.Prime 692847601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (109, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p211073 : Nat.Prime 211073 := by norm_num

theorem p8951605931 : Nat.Prime 8951605931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4241, 1), (211073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p211073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1038386287997 : Nat.Prime 1038386287997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (8951605931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p8951605931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179749 : Nat.Prime 179749 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p61861231 : Nat.Prime 61861231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133433932932229 : Nat.Prime 133433932932229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (179749, 1), (61861231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p179749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p61861231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304229367085482121 : Nat.Prime 304229367085482121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (133433932932229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p133433932932229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p126733 : Nat.Prime 126733 := by norm_num

theorem p60383712113 : Nat.Prime 60383712113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (307, 1), (126733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p126733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31641065147213 : Nat.Prime 31641065147213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (60383712113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p60383712113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3986774208548839 : Nat.Prime 3986774208548839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31641065147213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p31641065147213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755437 : Nat.Prime 755437 := by norm_num

theorem p22663111 : Nat.Prime 22663111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (755437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p755437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25944031 : Nat.Prime 25944031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101596825397 : Nat.Prime 101596825397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (25944031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p25944031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p567389 : Nat.Prime 567389 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p55230443 : Nat.Prime 55230443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (97, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104608861 : Nat.Prime 1104608861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (55230443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p55230443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p36535501 : Nat.Prime 36535501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (23, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1680633047 : Nat.Prime 1680633047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (36535501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p36535501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30251394847 : Nat.Prime 30251394847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1680633047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1680633047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15640152644268083 : Nat.Prime 15640152644268083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (36929, 1), (30251394847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p30251394847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1288033 : Nat.Prime 1288033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45225414697 : Nat.Prime 45225414697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (19, 1), (1288033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1288033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1356762440911 : Nat.Prime 1356762440911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (45225414697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p45225414697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1785041 : Nat.Prime 1785041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535512301 : Nat.Prime 535512301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1785041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1785041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172434960923 : Nat.Prime 172434960923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (535512301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p535512301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7587138280613 : Nat.Prime 7587138280613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (172434960923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p172434960923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_283.C1
namespace Lp3_5_23_89_283
theorem r479 : Closed 8689515 8735232 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (986733916221979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p986733916221979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8689515 8735232 487 := by
  apply close_record _ _ _ [(3, 2), (3823, 1), (753617, 1), (692847601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p753617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p692847601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8689515 8735232 499 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (2423, 1), (1038386287997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1038386287997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8689515 8735232 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (304229367085482121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p304229367085482121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8689515 8735232 509 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (3986774208548839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3986774208548839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8689515 8735232 523 := by
  apply close_record _ _ _ [(3, 2), (22663111, 1), (101596825397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p22663111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p101596825397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8689515 8735232 547 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (567389, 1), (1104608861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p567389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1104608861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8689515 8735232 557 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (15640152644268083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p15640152644268083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8689515 8735232 563 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (11369, 1), (1356762440911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p1356762440911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8689515 8735232 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (3019, 1), (7587138280613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_283.C1.p7587138280613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_283
end Zelinsky.Eight
