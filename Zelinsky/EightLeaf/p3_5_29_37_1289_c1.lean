import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1289.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p192463 : Nat.Prime 192463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p147314731 : Nat.Prime 147314731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (137, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2154800265506429 : Nat.Prime 2154800265506429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (192463, 1), (147314731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p192463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p147314731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1073090532222201643 : Nat.Prime 1073090532222201643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (2154800265506429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2154800265506429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28387 : Nat.Prime 28387 := by norm_num

theorem p378571 : Nat.Prime 378571 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p33147371 : Nat.Prime 33147371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115414650128530771309 : Nat.Prime 115414650128530771309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (28387, 1), (378571, 1), (33147371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p28387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p378571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p33147371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p786587 : Nat.Prime 786587 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4583861 : Nat.Prime 4583861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (419, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256696217 : Nat.Prime 256696217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4583861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4583861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116308467988251545371 : Nat.Prime 116308467988251545371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (211, 1), (786587, 1), (256696217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p786587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p256696217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p43392101 : Nat.Prime 43392101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (397, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p867842021 : Nat.Prime 867842021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43392101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43392101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735684043 : Nat.Prime 1735684043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (867842021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p867842021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409621434149 : Nat.Prime 409621434149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1735684043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1735684043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123705673112999 : Nat.Prime 123705673112999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (151, 1), (409621434149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p409621434149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p43649 : Nat.Prime 43649 := by norm_num

theorem p312003053 : Nat.Prime 312003053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1787, 1), (43649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p149251 : Nat.Prime 149251 := by norm_num

theorem p1883249119 : Nat.Prime 1883249119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (701, 1), (149251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p149251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p1066385266123 : Nat.Prime 1066385266123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (271, 1), (383, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p9157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4265541064493 : Nat.Prime 4265541064493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1066385266123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1066385266123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p2234149 : Nat.Prime 2234149 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p26597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51503 : Nat.Prime 51503 := by norm_num

theorem p112585559 : Nat.Prime 112585559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1093, 1), (51503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p51503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1732916924129 : Nat.Prime 1732916924129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (37, 1), (112585559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p112585559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55453341572129 : Nat.Prime 55453341572129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1732916924129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1732916924129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p63369001 : Nat.Prime 63369001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 3), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p4859521 : Nat.Prime 4859521 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 7), (3, 1), (5, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p62957259163 : Nat.Prime 62957259163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1373, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p21407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629572591631 : Nat.Prime 629572591631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (62957259163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p62957259163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p1117679107 : Nat.Prime 1117679107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (197, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p23063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p2337901 : Nat.Prime 2337901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1122192481 : Nat.Prime 1122192481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (2337901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2337901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p90130153 : Nat.Prime 90130153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p6791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614146862543 : Nat.Prime 614146862543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3407, 1), (90130153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p90130153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42005188810491029 : Nat.Prime 42005188810491029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17099, 1), (614146862543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p614146862543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69709 : Nat.Prime 69709 := by norm_num

theorem p7110319 : Nat.Prime 7110319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (69709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p69709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p596114695493 : Nat.Prime 596114695493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1361, 1), (2713, 1), (40361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p40361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p781493 : Nat.Prime 781493 := by norm_num

theorem p20318819 : Nat.Prime 20318819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (781493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p781493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132349113114186634979 : Nat.Prime 132349113114186634979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (283, 1), (661, 1), (46181, 1), (20318819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p46181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p20318819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p183917 : Nat.Prime 183917 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p6195461 : Nat.Prime 6195461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7781499017 : Nat.Prime 7781499017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (6195461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p6195461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p345581 : Nat.Prime 345581 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17925751 : Nat.Prime 17925751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (31, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4200073692392419 : Nat.Prime 4200073692392419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (345581, 1), (17925751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p345581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17925751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p17477123 : Nat.Prime 17477123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p39541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5466494531941 : Nat.Prime 5466494531941 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (401, 1), (17477123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17477123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p3361115749 : Nat.Prime 3361115749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3307, 1), (84697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p84697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p41003599993 : Nat.Prime 41003599993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (2297, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1703185937 : Nat.Prime 1703185937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1301, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316383819657121 : Nat.Prime 316383819657121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (43, 1), (1703185937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1703185937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p97871 : Nat.Prime 97871 := by norm_num

theorem p402769 : Nat.Prime 402769 := by norm_num

theorem p1651594222268503 : Nat.Prime 1651594222268503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6983, 1), (97871, 1), (402769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p97871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p402769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4508852226793013191 : Nat.Prime 4508852226793013191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1651594222268503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1651594222268503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p119783 : Nat.Prime 119783 := by norm_num

theorem p770789 : Nat.Prime 770789 := by norm_num

theorem p778496891 : Nat.Prime 778496891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (770789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p770789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66950732627 : Nat.Prime 66950732627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (778496891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p778496891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3304058557779095693 : Nat.Prime 3304058557779095693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (119783, 1), (66950732627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p119783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p66950732627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11992866817 : Nat.Prime 11992866817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (7, 2), (23, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143728938163079970769 : Nat.Prime 143728938163079970769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (41, 1), (43, 1), (47207, 1), (11992866817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p47207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p11992866817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p247393 : Nat.Prime 247393 := by norm_num

theorem p150053 : Nat.Prime 150053 := by norm_num

theorem p9903499 : Nat.Prime 9903499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (150053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p150053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514981949 : Nat.Prime 514981949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9903499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p9903499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p85021 : Nat.Prime 85021 := by norm_num

theorem p2380589 : Nat.Prime 2380589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (85021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p85021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6475202081 : Nat.Prime 6475202081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (2380589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2380589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1289.C1
namespace Lp3_5_29_37_1289
theorem r1549 : Closed 20746455 20772864 1549 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1073090532222201643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1073090532222201643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 20746455 20772864 1553 := by
  apply close_record _ _ _ [(3, 2), (115414650128530771309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p115414650128530771309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 20746455 20772864 1559 := by
  apply close_record _ _ _ [(3, 2), (116308467988251545371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p116308467988251545371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 20746455 20772864 1579 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (3559, 1), (123705673112999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p123705673112999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 20746455 20772864 1583 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (2579, 1), (62539, 1), (312003053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p62539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p312003053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 20746455 20772864 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (941, 1), (13619, 1), (1883249119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1883249119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 20746455 20772864 1607 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (58061, 1), (4265541064493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p58061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4265541064493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 20746455 20772864 1609 := by
  apply close_record _ _ _ [(3, 2), (2234149, 1), (55453341572129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2234149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p55453341572129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 20746455 20772864 1613 := by
  apply close_record _ _ _ [(3, 2), (6113, 1), (10007, 1), (32119, 1), (63369001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p32119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p63369001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 20746455 20772864 1619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4859521, 1), (629572591631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4859521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p629572591631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 20746455 20772864 1627 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1117679107, 1), (1122192481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1117679107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1122192481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 20746455 20772864 1637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (42005188810491029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p42005188810491029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 20746455 20772864 1657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7110319, 1), (596114695493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7110319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p596114695493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 20746455 20772864 1663 := by
  apply close_record _ _ _ [(3, 2), (132349113114186634979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p132349113114186634979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 20746455 20772864 1667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2161, 1), (183917, 1), (7781499017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p183917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p7781499017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 20746455 20772864 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1867, 1), (4200073692392419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4200073692392419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 20746455 20772864 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (6619, 1), (5466494531941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p5466494531941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 20746455 20772864 1697 := by
  apply close_record _ _ _ [(3, 2), (3361115749, 1), (41003599993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3361115749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p41003599993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 20746455 20772864 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33587, 1), (316383819657121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p33587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p316383819657121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 20746455 20772864 1709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4508852226793013191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p4508852226793013191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 20746455 20772864 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3304058557779095693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3304058557779095693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 20746455 20772864 1733 := by
  apply close_record _ _ _ [(3, 2), (143728938163079970769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p143728938163079970769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 20746455 20772864 1747 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (11351, 1), (247393, 1), (514981949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p247393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p514981949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 20746455 20772864 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (53, 1), (397, 1), (1931, 1), (6475202081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C1.p6475202081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1289
end Zelinsky.Eight
