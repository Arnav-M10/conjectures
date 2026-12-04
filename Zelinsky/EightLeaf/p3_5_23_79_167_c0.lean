import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p286289 : Nat.Prime 286289 := by norm_num

theorem p77870609 : Nat.Prime 77870609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (286289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p286289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155741219 : Nat.Prime 155741219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77870609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p77870609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p51645889 : Nat.Prime 51645889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (7, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206583557 : Nat.Prime 206583557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51645889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p51645889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p275767 : Nat.Prime 275767 := by norm_num

theorem p1361297547548542859 : Nat.Prime 1361297547548542859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (239, 1), (4231, 1), (4951, 1), (275767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p275767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p144167842992331 : Nat.Prime 144167842992331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29, 1), (197, 1), (1499, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p58657 : Nat.Prime 58657 := by norm_num

theorem p147319 : Nat.Prime 147319 := by norm_num

theorem p2651743 : Nat.Prime 2651743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (147319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p147319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22087147059443 : Nat.Prime 22087147059443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (58657, 1), (2651743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p58657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2651743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3843163588343083 : Nat.Prime 3843163588343083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (22087147059443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p22087147059443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p197003 : Nat.Prime 197003 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1098373 : Nat.Prime 1098373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1462301385280082623 : Nat.Prime 1462301385280082623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (367, 1), (197003, 1), (1098373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p197003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1098373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1721201 : Nat.Prime 1721201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2077813 : Nat.Prime 2077813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6682246609 : Nat.Prime 6682246609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (67, 1), (2077813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2077813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p167329 : Nat.Prime 167329 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p16696787 : Nat.Prime 16696787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826669 : Nat.Prime 826669 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p865365077 : Nat.Prime 865365077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (331, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p38447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p24357607 : Nat.Prime 24357607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266447 : Nat.Prime 266447 := by norm_num

theorem p111029 : Nat.Prime 111029 := by norm_num

theorem p416359 : Nat.Prime 416359 := by norm_num

theorem p369823387289 : Nat.Prime 369823387289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (111029, 1), (416359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p111029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p416359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p3964663 : Nat.Prime 3964663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p76255117 : Nat.Prime 76255117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (307, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p118399 : Nat.Prime 118399 := by norm_num

theorem p3315173 : Nat.Prime 3315173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (118399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p118399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p26427857 : Nat.Prime 26427857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876129179742611 : Nat.Prime 876129179742611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3315173, 1), (26427857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3315173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p26427857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p352309 : Nat.Prime 352309 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p851351 : Nat.Prime 851351 := by norm_num

theorem p66670999513 : Nat.Prime 66670999513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (251, 1), (851351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p851351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p219731 : Nat.Prime 219731 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p9960473 : Nat.Prime 9960473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (54133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p54133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26429831789805989 : Nat.Prime 26429831789805989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3019, 1), (219731, 1), (9960473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p219731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p9960473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13408963 : Nat.Prime 13408963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1837966558411 : Nat.Prime 1837966558411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1523, 1), (13408963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13408963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p5394939673 : Nat.Prime 5394939673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (829, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377645777111 : Nat.Prime 377645777111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (5394939673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5394939673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4531749325333 : Nat.Prime 4531749325333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (377645777111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p377645777111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1006979 : Nat.Prime 1006979 := by norm_num

theorem p235633087 : Nat.Prime 235633087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (1006979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1006979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8038309319 : Nat.Prime 8038309319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (43, 2), (271, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223381 : Nat.Prime 223381 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p1463219 : Nat.Prime 1463219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p5949331 : Nat.Prime 5949331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103681 : Nat.Prime 103681 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p798397 : Nat.Prime 798397 := by norm_num

theorem p526942021 : Nat.Prime 526942021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (798397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p798397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2737990741117 : Nat.Prime 2737990741117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (526942021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p526942021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3343421 : Nat.Prime 3343421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p604630256383 : Nat.Prime 604630256383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (349, 1), (593, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p144791 : Nat.Prime 144791 := by norm_num

theorem p8497494209 : Nat.Prime 8497494209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (131, 1), (144791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p144791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p38729 : Nat.Prime 38729 := by norm_num

theorem p46747 : Nat.Prime 46747 := by norm_num

theorem p3747661645411 : Nat.Prime 3747661645411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (38729, 1), (46747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p38729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p46747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5382283 : Nat.Prime 5382283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21529133 : Nat.Prime 21529133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5382283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5382283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p10209003271 : Nat.Prime 10209003271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (773, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102090032711 : Nat.Prime 102090032711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10209003271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p10209003271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p1188377 : Nat.Prime 1188377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p21221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1406533 : Nat.Prime 1406533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5814607423 : Nat.Prime 5814607423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (1406533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1406533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267471941459 : Nat.Prime 267471941459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5814607423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5814607423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167.C0
namespace Lp3_5_23_79_167
theorem r757 : Closed 4551585 4557696 757 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (155741219, 1), (206583557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p155741219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p206583557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4551585 4557696 769 := by
  apply close_record _ _ _ [(3, 2), (1361297547548542859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1361297547548542859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 4551585 4557696 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (47, 1), (144167842992331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p144167842992331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4551585 4557696 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (3843163588343083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3843163588343083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4551585 4557696 797 := by
  apply close_record _ _ _ [(3, 2), (1462301385280082623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1462301385280082623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 4551585 4557696 809 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1721201, 1), (6682246609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1721201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p6682246609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4551585 4557696 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (32831, 1), (167329, 1), (16696787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p32831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p167329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p16696787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4551585 4557696 827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (826669, 1), (865365077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p826669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p865365077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4551585 4557696 839 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (26783, 1), (60589, 1), (24357607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p26783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p24357607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4551585 4557696 853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (266447, 1), (369823387289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p266447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p369823387289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4551585 4557696 857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (47, 1), (3964663, 1), (76255117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3964663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p76255117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4551585 4557696 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (277, 1), (876129179742611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p876129179742611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4551585 4557696 863 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (352309, 1), (66670999513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p352309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p66670999513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4551585 4557696 877 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (26429831789805989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p26429831789805989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4551585 4557696 883 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (33679, 1), (1837966558411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1837966558411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4551585 4557696 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (3359, 1), (4531749325333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p4531749325333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4551585 4557696 907 := by
  apply close_record _ _ _ [(3, 2), (235633087, 1), (8038309319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p235633087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p8038309319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4551585 4557696 919 := by
  apply close_record _ _ _ [(3, 2), (223381, 1), (1463219, 1), (5949331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p223381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1463219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p5949331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4551585 4557696 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103681, 1), (2737990741117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p103681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p2737990741117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4551585 4557696 937 := by
  apply close_record _ _ _ [(3, 2), (3343421, 1), (604630256383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3343421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p604630256383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4551585 4557696 947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (547, 1), (15319, 1), (8497494209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p8497494209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4551585 4557696 953 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4073, 1), (3747661645411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3747661645411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4551585 4557696 977 := by
  apply close_record _ _ _ [(3, 2), (21529133, 1), (102090032711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p21529133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p102090032711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4551585 4557696 983 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1188377, 1), (267471941459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p1188377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C0.p267471941459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167
end Zelinsky.Eight
