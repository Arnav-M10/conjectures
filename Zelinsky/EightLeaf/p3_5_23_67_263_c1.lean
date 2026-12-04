import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7948033 : Nat.Prime 7948033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608987 : Nat.Prime 608987 := by norm_num

theorem p32885299 : Nat.Prime 32885299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (608987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p608987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p483971 : Nat.Prime 483971 := by norm_num

theorem p83403690373 : Nat.Prime 83403690373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4787, 1), (483971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p483971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4953511978633217 : Nat.Prime 4953511978633217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (29, 1), (83403690373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p83403690373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p16323011 : Nat.Prime 16323011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (179, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2923213 : Nat.Prime 2923213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p378120739 : Nat.Prime 378120739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7351, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p8573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p123731 : Nat.Prime 123731 := by norm_num

theorem p857411 : Nat.Prime 857411 := by norm_num

theorem p426990679 : Nat.Prime 426990679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (857411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p857411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9393794939 : Nat.Prime 9393794939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (426990679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p426990679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18787589879 : Nat.Prime 18787589879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9393794939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p9393794939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197339 : Nat.Prime 197339 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p10277381 : Nat.Prime 10277381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1603271437 : Nat.Prime 1603271437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (10277381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p10277381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202012201063 : Nat.Prime 202012201063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1603271437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1603271437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25049512931813 : Nat.Prime 25049512931813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (202012201063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p202012201063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171329 : Nat.Prime 171329 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p1835863 : Nat.Prime 1835863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p43711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940934863391 : Nat.Prime 940934863391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (107, 1), (479, 1), (1835863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1835863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p54688261 : Nat.Prime 54688261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (41, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265019312807 : Nat.Prime 265019312807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2423, 1), (54688261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p54688261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p173885251 : Nat.Prime 173885251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p178613 : Nat.Prime 178613 := by norm_num

theorem p796613981 : Nat.Prime 796613981 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (223, 1), (178613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p178613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42169 : Nat.Prime 42169 := by norm_num

theorem p970231 : Nat.Prime 970231 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p126619091 : Nat.Prime 126619091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p22651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p294479 : Nat.Prime 294479 := by norm_num

theorem p2431291654793 : Nat.Prime 2431291654793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (1031, 1), (294479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p294479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20860482398123941 : Nat.Prime 20860482398123941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (2431291654793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2431291654793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1876093 : Nat.Prime 1876093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1519635331 : Nat.Prime 1519635331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (1876093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1876093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579054003606889 : Nat.Prime 579054003606889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (15877, 1), (1519635331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1519635331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837853 : Nat.Prime 837853 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p213919978903 : Nat.Prime 213919978903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (67, 1), (151, 1), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p26497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p99793 : Nat.Prime 99793 := by norm_num

theorem p5788025491302985837 : Nat.Prime 5788025491302985837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2467, 1), (2621, 1), (24113, 1), (99793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p24113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p99793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p2202545357 : Nat.Prime 2202545357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (1553, 1), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p32233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10045897475091281 : Nat.Prime 10045897475091281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (71, 1), (73, 1), (2202545357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2202545357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60275384850547687 : Nat.Prime 60275384850547687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10045897475091281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p10045897475091281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603349 : Nat.Prime 603349 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p8267891 : Nat.Prime 8267891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736257111 : Nat.Prime 1736257111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8267891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p8267891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10018203530471 : Nat.Prime 10018203530471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (577, 1), (1736257111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1736257111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p37632193 : Nat.Prime 37632193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700319 : Nat.Prime 700319 := by norm_num

theorem p138663163 : Nat.Prime 138663163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (700319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p700319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114800376064142099 : Nat.Prime 114800376064142099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37632193, 1), (138663163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p37632193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p138663163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592843 : Nat.Prime 592843 := by norm_num

theorem p48613127 : Nat.Prime 48613127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (592843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p592843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1070423 : Nat.Prime 1070423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126397688687 : Nat.Prime 126397688687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (151, 1), (1070423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1070423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p109433 : Nat.Prime 109433 := by norm_num

theorem p121007071813 : Nat.Prime 121007071813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (8377, 1), (109433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p109433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p10160663 : Nat.Prime 10160663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p17579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121927957 : Nat.Prime 121927957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10160663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p10160663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p217337429 : Nat.Prime 217337429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (37139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p37139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29547892822267 : Nat.Prime 29547892822267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (83, 1), (217337429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p217337429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p786812563 : Nat.Prime 786812563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (593, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p24571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363373 : Nat.Prime 363373 := by norm_num

theorem p106104917 : Nat.Prime 106104917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (363373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p363373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8276183527 : Nat.Prime 8276183527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (106104917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p106104917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p560246023 : Nat.Prime 560246023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (127, 1), (157, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p928703 : Nat.Prime 928703 := by norm_num

theorem p11957979829 : Nat.Prime 11957979829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (928703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p928703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p1082093 : Nat.Prime 1082093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p24593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p1824493357 : Nat.Prime 1824493357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p83219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181632977094370493 : Nat.Prime 181632977094370493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1082093, 1), (1824493357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1082093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1824493357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263.C1
namespace Lp3_5_23_67_263
theorem r1049 : Closed 6079245 6086784 1049 := by
  apply close_record _ _ _ [(3, 2), (17293, 1), (7948033, 1), (32885299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p7948033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p32885299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 6079245 6086784 1063 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (4953511978633217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p4953511978633217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 6079245 6086784 1069 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (971, 1), (1877, 1), (1901, 1), (16323011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p16323011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 6079245 6086784 1087 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (2923213, 1), (378120739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2923213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p378120739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 6079245 6086784 1093 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (123731, 1), (18787589879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p123731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p18787589879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 6079245 6086784 1097 := by
  apply close_record _ _ _ [(3, 2), (197339, 1), (25049512931813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p197339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p25049512931813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 6079245 6086784 1103 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (171329, 1), (940934863391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p171329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p940934863391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 6079245 6086784 1109 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (28927, 1), (265019312807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p28927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p265019312807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 6079245 6086784 1117 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173885251, 1), (796613981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p173885251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p796613981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 6079245 6086784 1123 := by
  apply close_record _ _ _ [(3, 2), (42169, 1), (970231, 1), (126619091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p42169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p970231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p126619091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 6079245 6086784 1129 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (20860482398123941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p20860482398123941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 6079245 6086784 1153 := by
  apply close_record _ _ _ [(3, 2), (9431, 1), (579054003606889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p579054003606889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 6079245 6086784 1163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (837853, 1), (213919978903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p837853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p213919978903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 6079245 6086784 1187 := by
  apply close_record _ _ _ [(3, 2), (5788025491302985837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p5788025491302985837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 6079245 6086784 1193 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (60275384850547687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p60275384850547687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 6079245 6086784 1213 := by
  apply close_record _ _ _ [(3, 2), (603349, 1), (10018203530471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p603349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p10018203530471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 6079245 6086784 1217 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (114800376064142099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p114800376064142099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 6079245 6086784 1223 := by
  apply close_record _ _ _ [(3, 2), (48613127, 1), (126397688687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p48613127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p126397688687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 6079245 6086784 1229 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (233, 1), (2179, 1), (121007071813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p121007071813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 6079245 6086784 1237 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (31247, 1), (38371, 1), (121927957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p31247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p121927957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 6079245 6086784 1249 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2437, 1), (29547892822267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p29547892822267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 6079245 6086784 1259 := by
  apply close_record _ _ _ [(3, 2), (786812563, 1), (8276183527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p786812563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p8276183527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 6079245 6086784 1277 := by
  apply close_record _ _ _ [(3, 2), (560246023, 1), (11957979829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p560246023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p11957979829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 6079245 6086784 1279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (181632977094370493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C1.p181632977094370493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263
end Zelinsky.Eight
