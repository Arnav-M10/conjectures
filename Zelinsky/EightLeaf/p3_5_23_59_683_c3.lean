import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_683.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p2358127 : Nat.Prime 2358127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p43669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9432509 : Nat.Prime 9432509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2358127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2358127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p686801 : Nat.Prime 686801 := by norm_num

theorem p168953047 : Nat.Prime 168953047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (686801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p686801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187302272809847 : Nat.Prime 3187302272809847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9432509, 1), (168953047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p9432509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p168953047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p210857 : Nat.Prime 210857 := by norm_num

theorem p1352858513 : Nat.Prime 1352858513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (210857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p210857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9028977715763 : Nat.Prime 9028977715763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (71, 1), (1352858513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1352858513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180579554315261 : Nat.Prime 180579554315261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9028977715763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p9028977715763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5513513 : Nat.Prime 5513513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (617, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p236381 : Nat.Prime 236381 := by norm_num

theorem p11417675063 : Nat.Prime 11417675063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24151, 1), (236381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p24151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p236381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p1434939733 : Nat.Prime 1434939733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (149, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p100166052097 : Nat.Prime 100166052097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (11, 1), (43, 1), (107, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p331753 : Nat.Prime 331753 := by norm_num

theorem p29956566706907 : Nat.Prime 29956566706907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (337, 1), (19139, 1), (331753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p331753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3082770366674385557 : Nat.Prime 3082770366674385557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1979, 1), (29956566706907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p29956566706907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631861 : Nat.Prime 631861 := by norm_num

theorem p61403 : Nat.Prime 61403 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p42833789 : Nat.Prime 42833789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (45959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p45959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236711083137031 : Nat.Prime 236711083137031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61403, 1), (42833789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p61403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p42833789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p44727097 : Nat.Prime 44727097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (547, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p124703 : Nat.Prime 124703 := by norm_num

theorem p1144152519061 : Nat.Prime 1144152519061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (5273, 1), (124703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p124703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p2024339 : Nat.Prime 2024339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p15107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3070357 : Nat.Prime 3070357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552664261 : Nat.Prime 552664261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (3070357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3070357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51573512024739984943 : Nat.Prime 51573512024739984943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (197, 1), (2024339, 1), (552664261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2024339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p552664261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p8970971 : Nat.Prime 8970971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p12289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p845441 : Nat.Prime 845441 := by norm_num

theorem p289140823 : Nat.Prime 289140823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (845441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p845441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p346039 : Nat.Prime 346039 := by norm_num

theorem p39448447 : Nat.Prime 39448447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (346039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p346039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p3326129 : Nat.Prime 3326129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217531573 : Nat.Prime 4217531573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (3326129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3326129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p998250424369902787 : Nat.Prime 998250424369902787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (39448447, 1), (4217531573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p39448447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p4217531573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p164957053 : Nat.Prime 164957053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p62201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4142071600831 : Nat.Prime 4142071600831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (164957053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p164957053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4100650884822691 : Nat.Prime 4100650884822691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (4142071600831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p4142071600831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p343771 : Nat.Prime 343771 := by norm_num

theorem p726044353 : Nat.Prime 726044353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (343771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p343771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8180613265839023 : Nat.Prime 8180613265839023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (313, 1), (439, 1), (726044353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p726044353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p64291327 : Nat.Prime 64291327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (167, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3857479621 : Nat.Prime 3857479621 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (64291327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p64291327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1218963560237 : Nat.Prime 1218963560237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3857479621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3857479621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13918125930786067 : Nat.Prime 13918125930786067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (1218963560237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1218963560237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161589442056426237871 : Nat.Prime 161589442056426237871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (13918125930786067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13918125930786067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138311 : Nat.Prime 138311 := by norm_num

theorem p13554479 : Nat.Prime 13554479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (138311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p138311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2871091 : Nat.Prime 2871091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481482957 : Nat.Prime 1481482957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2871091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2871091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54820391888574320191 : Nat.Prime 54820391888574320191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (13554479, 1), (1481482957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13554479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1481482957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21528739 : Nat.Prime 21528739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (11, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86114957 : Nat.Prime 86114957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21528739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p21528739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1496083 : Nat.Prime 1496083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933786018979 : Nat.Prime 1933786018979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (1433, 1), (1496083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1496083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p393683 : Nat.Prime 393683 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p13578827 : Nat.Prime 13578827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p44963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222731 : Nat.Prime 222731 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p154991562337 : Nat.Prime 154991562337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (2437, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p16987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75325899295783 : Nat.Prime 75325899295783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (154991562337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p154991562337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753258992957831 : Nat.Prime 753258992957831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (75325899295783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p75325899295783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p41687441 : Nat.Prime 41687441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (439, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p77243 : Nat.Prime 77243 := by norm_num

theorem p27211936471 : Nat.Prime 27211936471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11743, 1), (77243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p77243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p57737 : Nat.Prime 57737 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p1104934903 : Nat.Prime 1104934903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3889, 1), (47353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p47353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p36328723 : Nat.Prime 36328723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1089861691 : Nat.Prime 1089861691 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (36328723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p36328723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p129540259 : Nat.Prime 129540259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (83, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26426212837 : Nat.Prime 26426212837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (129540259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p129540259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158557277023 : Nat.Prime 158557277023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (26426212837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p26426212837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125029 : Nat.Prime 125029 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p316957 : Nat.Prime 316957 := by norm_num

theorem p18549591469 : Nat.Prime 18549591469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (4877, 1), (316957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p316957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301827281483 : Nat.Prime 3301827281483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (18549591469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p18549591469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475463128533553 : Nat.Prime 475463128533553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (3301827281483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3301827281483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p121997 : Nat.Prime 121997 := by norm_num

theorem p3124831159 : Nat.Prime 3124831159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1423, 1), (121997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p121997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593555832851 : Nat.Prime 3593555832851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (3124831159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3124831159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3021871 : Nat.Prime 3021871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18131227 : Nat.Prime 18131227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3021871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3021871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11376884409334201 : Nat.Prime 11376884409334201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 2), (12911, 1), (18131227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p18131227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4898923 : Nat.Prime 4898923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115309 : Nat.Prime 115309 := by norm_num

theorem p145289341 : Nat.Prime 145289341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (115309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p115309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61611481155443113567 : Nat.Prime 61611481155443113567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (229, 1), (4898923, 1), (145289341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p4898923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p145289341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_683.C3
namespace Lp3_5_23_59_683
theorem r1483 : Closed 13902465 13923712 1483 := by
  apply close_record _ _ _ [(3, 2), (14831, 1), (3187302272809847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3187302272809847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13902465 13923712 1487 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (4091, 1), (180579554315261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p180579554315261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13902465 13923712 1489 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (5513513, 1), (11417675063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p5513513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11417675063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13902465 13923712 1493 := by
  apply close_record _ _ _ [(3, 1), (1434939733, 1), (100166052097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1434939733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p100166052097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13902465 13923712 1499 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (3082770366674385557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3082770366674385557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13902465 13923712 1523 := by
  apply close_record _ _ _ [(3, 1), (631861, 1), (236711083137031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p631861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p236711083137031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13902465 13923712 1543 := by
  apply close_record _ _ _ [(3, 2), (44727097, 1), (1144152519061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p44727097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1144152519061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13902465 13923712 1549 := by
  apply close_record _ _ _ [(3, 2), (51573512024739984943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p51573512024739984943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 13902465 13923712 1553 := by
  apply close_record _ _ _ [(3, 1), (59957, 1), (8970971, 1), (289140823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p59957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p8970971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p289140823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 13902465 13923712 1559 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (998250424369902787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p998250424369902787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13902465 13923712 1567 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (211, 1), (4100650884822691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p4100650884822691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13902465 13923712 1579 := by
  apply close_record _ _ _ [(3, 2), (6551, 1), (8180613265839023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p8180613265839023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13902465 13923712 1583 := by
  apply close_record _ _ _ [(3, 1), (161589442056426237871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p161589442056426237871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 13902465 13923712 1597 := by
  apply close_record _ _ _ [(3, 2), (54820391888574320191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p54820391888574320191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 13902465 13923712 1607 := by
  apply close_record _ _ _ [(3, 1), (86114957, 1), (1933786018979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p86114957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1933786018979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13902465 13923712 1609 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (6359, 1), (393683, 1), (13578827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p393683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p13578827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13902465 13923712 1613 := by
  apply close_record _ _ _ [(3, 1), (222731, 1), (753258992957831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p222731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p753258992957831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13902465 13923712 1619 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (41687441, 1), (27211936471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p41687441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p27211936471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13902465 13923712 1627 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1489, 1), (57737, 1), (1104934903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p57737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1104934903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13902465 13923712 1637 := by
  apply close_record _ _ _ [(3, 1), (1089861691, 1), (158557277023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p1089861691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p158557277023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13902465 13923712 1663 := by
  apply close_record _ _ _ [(3, 2), (125029, 1), (475463128533553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p125029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p475463128533553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13902465 13923712 1667 := by
  apply close_record _ _ _ [(3, 1), (2647, 1), (18839, 1), (3593555832851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3593555832851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13902465 13923712 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (277, 1), (11376884409334201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p11376884409334201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13902465 13923712 1693 := by
  apply close_record _ _ _ [(3, 2), (61611481155443113567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C3.p61611481155443113567, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_683
end Zelinsky.Eight
