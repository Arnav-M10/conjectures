import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_197_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p1579339 : Nat.Prime 1579339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p9749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878383748107963 : Nat.Prime 878383748107963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1297, 1), (2647, 1), (1579339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1579339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p2545757 : Nat.Prime 2545757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1029084673 : Nat.Prime 1029084673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 2), (11, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1053159402972749323 : Nat.Prime 1053159402972749323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (2545757, 1), (1029084673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2545757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1029084673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p84059 : Nat.Prime 84059 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2184667 : Nat.Prime 2184667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7711082371592471 : Nat.Prime 7711082371592471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (19, 1), (84059, 1), (2184667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p84059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2184667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p211281101 : Nat.Prime 211281101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (37, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109695229953933921 : Nat.Prime 1109695229953933921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (113, 1), (8803, 1), (211281101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p211281101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p260467 : Nat.Prime 260467 := by norm_num

theorem p8738767869329 : Nat.Prime 8738767869329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (67, 1), (263, 1), (260467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p260467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69910142954633 : Nat.Prime 69910142954633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8738767869329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p8738767869329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p51262597 : Nat.Prime 51262597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p18493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158504770125553 : Nat.Prime 158504770125553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (1741, 1), (51262597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p51262597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p227399 : Nat.Prime 227399 := by norm_num

theorem p378321817973149 : Nat.Prime 378321817973149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (193, 1), (433, 1), (227399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p227399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p400664729 : Nat.Prime 400664729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1187, 1), (42193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p42193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p248569 : Nat.Prime 248569 := by norm_num

theorem p3693735341 : Nat.Prime 3693735341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (743, 1), (248569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p248569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15106813 : Nat.Prime 15106813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1638307265090557571 : Nat.Prime 1638307265090557571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (23663, 1), (26959, 1), (15106813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p26959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p15106813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p239147 : Nat.Prime 239147 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p19962529 : Nat.Prime 19962529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25951287701 : Nat.Prime 25951287701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (19962529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p19962529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_199.C0
namespace Lp3_5_23_197_199
theorem r223 : Closed 13525035 13660416 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (878383748107963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p878383748107963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 13525035 13660416 227 := by
  apply close_record _ _ _ [(3, 2), (1053159402972749323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1053159402972749323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 13525035 13660416 229 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7711082371592471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p7711082371592471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 13525035 13660416 233 := by
  apply close_record _ _ _ [(3, 2), (1109695229953933921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1109695229953933921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 13525035 13660416 239 := by
  apply close_record _ _ _ [(3, 2), (16703, 1), (69910142954633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p69910142954633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13525035 13660416 257 := by
  apply close_record _ _ _ [(3, 2), (8521, 1), (158504770125553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p158504770125553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13525035 13660416 263 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (378321817973149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p378321817973149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13525035 13660416 269 := by
  apply close_record _ _ _ [(3, 2), (400664729, 1), (3693735341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p400664729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3693735341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13525035 13660416 283 := by
  apply close_record _ _ _ [(3, 2), (1638307265090557571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p1638307265090557571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 13525035 13660416 293 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (239147, 1), (25951287701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p239147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_197_199.C0.p25951287701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_197_199
end Zelinsky.Eight
