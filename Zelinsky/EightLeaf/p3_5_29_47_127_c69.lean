import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C69
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p1889117 : Nat.Prime 1889117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151129361 : Nat.Prime 151129361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1889117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1889117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1209034889 : Nat.Prime 1209034889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151129361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p151129361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p285763 : Nat.Prime 285763 := by norm_num

theorem p2492996413 : Nat.Prime 2492996413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (727, 1), (285763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p285763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61043 : Nat.Prime 61043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p73356119 : Nat.Prime 73356119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1103, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2310584827212373 : Nat.Prime 2310584827212373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (61043, 1), (73356119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p61043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p73356119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p422287 : Nat.Prime 422287 := by norm_num

theorem p707249 : Nat.Prime 707249 := by norm_num

theorem p14144981 : Nat.Prime 14144981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (707249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p707249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282899621 : Nat.Prime 282899621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14144981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p14144981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5657992421 : Nat.Prime 5657992421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (282899621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p282899621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191057716959708634229 : Nat.Prime 191057716959708634229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19991, 1), (422287, 1), (5657992421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p422287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5657992421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p78797 : Nat.Prime 78797 := by norm_num

theorem p133261 : Nat.Prime 133261 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1444249 : Nat.Prime 1444249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30330866827470467 : Nat.Prime 30330866827470467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78797, 1), (133261, 1), (1444249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p78797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p133261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1444249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181985200964822803 : Nat.Prime 181985200964822803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30330866827470467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p30330866827470467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p1255259 : Nat.Prime 1255259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p10289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p109848581 : Nat.Prime 109848581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1289, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11250252271697 : Nat.Prime 11250252271697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (173, 1), (109848581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p109848581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p104347 : Nat.Prime 104347 := by norm_num

theorem p153437 : Nat.Prime 153437 := by norm_num

theorem p7364977 : Nat.Prime 7364977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (153437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p153437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p144126043 : Nat.Prime 144126043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (139, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p260009 : Nat.Prime 260009 := by norm_num

theorem p672443 : Nat.Prime 672443 := by norm_num

theorem p176267936440013921 : Nat.Prime 176267936440013921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (6301, 1), (260009, 1), (672443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p260009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p672443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1941363587 : Nat.Prime 1941363587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (283, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p8369759 : Nat.Prime 8369759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1493, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200874217 : Nat.Prime 200874217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (8369759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p8369759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2008742171 : Nat.Prime 2008742171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (200874217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p200874217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249199 : Nat.Prime 249199 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2515241 : Nat.Prime 2515241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p306084041 : Nat.Prime 306084041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2161, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p83561 : Nat.Prime 83561 := by norm_num

theorem p6517759 : Nat.Prime 6517759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (83561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p83561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1041329 : Nat.Prime 1041329 := by norm_num

theorem p2082659 : Nat.Prime 2082659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1041329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1041329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4165319 : Nat.Prime 4165319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2082659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2082659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8597218417 : Nat.Prime 8597218417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (4165319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4165319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337049 : Nat.Prime 337049 := by norm_num

theorem p232563811 : Nat.Prime 232563811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (337049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p337049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p999424372667621 : Nat.Prime 999424372667621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (43, 1), (263, 1), (232563811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p232563811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1998848745335243 : Nat.Prime 1998848745335243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (999424372667621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p999424372667621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p86095511 : Nat.Prime 86095511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (251, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p34301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12053371541 : Nat.Prime 12053371541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (86095511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p86095511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24106743083 : Nat.Prime 24106743083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12053371541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p12053371541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33649734826808713 : Nat.Prime 33649734826808713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19387, 1), (24106743083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p24106743083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p14779619 : Nat.Prime 14779619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (59, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29559239 : Nat.Prime 29559239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (14779619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p14779619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40758643472321 : Nat.Prime 40758643472321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31, 1), (139, 1), (29559239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p29559239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p72269 : Nat.Prime 72269 := by norm_num

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p34687597423131690199 : Nat.Prime 34687597423131690199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1213, 1), (42929, 1), (72269, 1), (219463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p72269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p219463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p117674282221 : Nat.Prime 117674282221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (211, 1), (36739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p36739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2135320584713603747 : Nat.Prime 2135320584713603747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (41, 1), (613, 1), (117674282221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p117674282221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p1047341 : Nat.Prime 1047341 := by norm_num

theorem p2094683 : Nat.Prime 2094683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1047341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1047341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2118014246587418911253 : Nat.Prime 2118014246587418911253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (89, 1), (107, 1), (127, 1), (173, 1), (52529, 1), (2094683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p52529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2094683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1220099 : Nat.Prime 1220099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4431399569 : Nat.Prime 4431399569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (1220099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1220099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p519830149 : Nat.Prime 519830149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (48079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p48079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5198301491 : Nat.Prime 5198301491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (519830149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p519830149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478243737173 : Nat.Prime 478243737173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (5198301491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5198301491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668791 : Nat.Prime 668791 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p34501485197 : Nat.Prime 34501485197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (193, 1), (389, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169789450989179 : Nat.Prime 3169789450989179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (647, 1), (34501485197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p34501485197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p261780839 : Nat.Prime 261780839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (83, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p59069503 : Nat.Prime 59069503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (55621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p55621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3544170181 : Nat.Prime 3544170181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59069503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p59069503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2122796890021720733393 : Nat.Prime 2122796890021720733393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (261780839, 1), (3544170181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p261780839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3544170181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p167033 : Nat.Prime 167033 := by norm_num

theorem p4763781161 : Nat.Prime 4763781161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (31, 1), (167033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p167033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9527562323 : Nat.Prime 9527562323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4763781161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4763781161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230109685225097 : Nat.Prime 230109685225097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3019, 1), (9527562323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p9527562323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666857867782331107 : Nat.Prime 666857867782331107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (230109685225097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p230109685225097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10669725884517297713 : Nat.Prime 10669725884517297713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (666857867782331107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p666857867782331107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330413 : Nat.Prime 330413 := by norm_num

theorem p24450563 : Nat.Prime 24450563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (330413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p330413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p1701877 : Nat.Prime 1701877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27230033 : Nat.Prime 27230033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1701877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1701877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86930900071313 : Nat.Prime 86930900071313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (17, 1), (97, 1), (27230033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p27230033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p195632263 : Nat.Prime 195632263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p21269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p524915401642763 : Nat.Prime 524915401642763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (3329, 1), (195632263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p195632263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1834054413339813923 : Nat.Prime 1834054413339813923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1747, 1), (524915401642763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p524915401642763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p795467 : Nat.Prime 795467 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p12556335359 : Nat.Prime 12556335359 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (4243, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p30197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p1022053 : Nat.Prime 1022053 := by norm_num

theorem p10263456227 : Nat.Prime 10263456227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5021, 1), (1022053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1022053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12500889684487 : Nat.Prime 12500889684487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (10263456227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p10263456227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C69
namespace Lp3_5_29_47_127
theorem r52957 : Closed 2596515 2596608 52957 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1209034889, 1), (2492996413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1209034889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2492996413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52963 : Closed 2596515 2596608 52963 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (10957, 1), (2310584827212373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2310584827212373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52967 : Closed 2596515 2596608 52967 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (191057716959708634229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p191057716959708634229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52973 : Closed 2596515 2596608 52973 := by
  apply close_record _ _ _ [(3, 2), (11551, 1), (181985200964822803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p181985200964822803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52999 : Closed 2596515 2596608 52999 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1255259, 1), (11250252271697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1255259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11250252271697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53003 : Closed 2596515 2596608 53003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (104347, 1), (7364977, 1), (144126043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p104347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p7364977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p144126043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53047 : Closed 2596515 2596608 53047 := by
  apply close_record _ _ _ [(3, 2), (11959, 1), (176267936440013921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p176267936440013921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53069 : Closed 2596515 2596608 53069 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1941363587, 1), (2008742171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1941363587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2008742171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53077 : Closed 2596515 2596608 53077 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (249199, 1), (2515241, 1), (306084041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p249199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2515241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p306084041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53089 : Closed 2596515 2596608 53089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (919, 1), (6517759, 1), (8597218417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p6517759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p8597218417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53093 : Closed 2596515 2596608 53093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62143, 1), (1998848745335243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1998848745335243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53113 : Closed 2596515 2596608 53113 := by
  apply close_record _ _ _ [(3, 2), (62801, 1), (33649734826808713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p62801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p33649734826808713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53117 : Closed 2596515 2596608 53117 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (4339, 1), (40758643472321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p40758643472321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53147 : Closed 2596515 2596608 53147 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (34687597423131690199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p34687597423131690199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53149 : Closed 2596515 2596608 53149 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (2135320584713603747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2135320584713603747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53173 : Closed 2596515 2596608 53173 := by
  apply close_record _ _ _ [(3, 2), (2118014246587418911253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2118014246587418911253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53189 : Closed 2596515 2596608 53189 := by
  apply close_record _ _ _ [(3, 2), (4431399569, 1), (478243737173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4431399569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p478243737173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53197 : Closed 2596515 2596608 53197 := by
  apply close_record _ _ _ [(3, 2), (668791, 1), (3169789450989179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p668791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3169789450989179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53233 : Closed 2596515 2596608 53233 := by
  apply close_record _ _ _ [(3, 2), (2122796890021720733393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p2122796890021720733393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53239 : Closed 2596515 2596608 53239 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10669725884517297713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p10669725884517297713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53267 : Closed 2596515 2596608 53267 := by
  apply close_record _ _ _ [(3, 2), (24450563, 1), (86930900071313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p24450563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p86930900071313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53269 : Closed 2596515 2596608 53269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (1834054413339813923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1834054413339813923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53279 : Closed 2596515 2596608 53279 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1009, 1), (795467, 1), (12556335359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p795467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p12556335359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53309 : Closed 2596515 2596608 53309 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (307, 1), (4049, 1), (12500889684487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C69.p12500889684487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
