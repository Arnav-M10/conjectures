import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p140243371 : Nat.Prime 140243371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (41, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p841460227 : Nat.Prime 841460227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (140243371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p140243371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10788496204003321 : Nat.Prime 10788496204003321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (883, 1), (841460227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p841460227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p556513 : Nat.Prime 556513 := by norm_num

theorem p1024421 : Nat.Prime 1024421 := by norm_num

theorem p68582325631158369893 : Nat.Prime 68582325631158369893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (47, 1), (647, 1), (556513, 1), (1024421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p556513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1024421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p4739831 : Nat.Prime 4739831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37918649 : Nat.Prime 37918649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4739831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p4739831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75181 : Nat.Prime 75181 := by norm_num

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p1817216641183 : Nat.Prime 1817216641183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (75181, 1), (98257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p75181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p98257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p287279 : Nat.Prime 287279 := by norm_num

theorem p3421492891 : Nat.Prime 3421492891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (397, 1), (287279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p287279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p30157613 : Nat.Prime 30157613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p26641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1688826329 : Nat.Prime 1688826329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30157613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p30157613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20265915949 : Nat.Prime 20265915949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1688826329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1688826329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p58367201 : Nat.Prime 58367201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (72959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p72959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p294227 : Nat.Prime 294227 := by norm_num

theorem p1765363 : Nat.Prime 1765363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (294227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p294227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25177607107 : Nat.Prime 25177607107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2377, 1), (1765363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1765363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208525141137 : Nat.Prime 1208525141137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (25177607107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p25177607107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p1118003853976001 : Nat.Prime 1118003853976001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (19, 1), (59, 1), (2099, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p59393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67080231238560061 : Nat.Prime 67080231238560061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1118003853976001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1118003853976001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4518221 : Nat.Prime 4518221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p95672699201 : Nat.Prime 95672699201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (13, 1), (139, 1), (33091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p33091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p447079 : Nat.Prime 447079 := by norm_num

theorem p567059 : Nat.Prime 567059 := by norm_num

theorem p127021217 : Nat.Prime 127021217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (567059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p567059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20103135611000623 : Nat.Prime 20103135611000623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (447079, 1), (127021217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p447079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p127021217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p62081 : Nat.Prime 62081 := by norm_num

theorem p6828911 : Nat.Prime 6828911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (62081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p62081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13657823 : Nat.Prime 13657823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6828911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p6828911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17618591671 : Nat.Prime 17618591671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (13657823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13657823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387609016763 : Nat.Prime 387609016763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17618591671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p17618591671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p97927 : Nat.Prime 97927 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p215921009 : Nat.Prime 215921009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (47, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p204641 : Nat.Prime 204641 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6919421 : Nat.Prime 6919421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (131, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410333243929557 : Nat.Prime 1410333243929557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (204641, 1), (6919421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p204641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p6919421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p12284443 : Nat.Prime 12284443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (251, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638791037 : Nat.Prime 638791037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12284443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p12284443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p117382891061 : Nat.Prime 117382891061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (811, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p39983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p85037 : Nat.Prime 85037 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p13777879 : Nat.Prime 13777879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4739239 : Nat.Prime 4739239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872019977 : Nat.Prime 872019977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (4739239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p4739239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p123792311 : Nat.Prime 123792311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (463, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p26737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118345449317 : Nat.Prime 118345449317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (123792311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p123792311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347225548296079 : Nat.Prime 347225548296079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (163, 1), (118345449317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p118345449317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32639201539831427 : Nat.Prime 32639201539831427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (347225548296079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p347225548296079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p76570939602162516629 : Nat.Prime 76570939602162516629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (307, 1), (409, 1), (859, 1), (1697, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p24907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p459007 : Nat.Prime 459007 := by norm_num

theorem p1617856464817 : Nat.Prime 1617856464817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (41, 1), (199, 1), (459007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p459007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p85999 : Nat.Prime 85999 := by norm_num

theorem p12778591411 : Nat.Prime 12778591411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (127, 1), (85999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p85999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23359265099309 : Nat.Prime 23359265099309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (12778591411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p12778591411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p4866941 : Nat.Prime 4866941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p18719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204411523 : Nat.Prime 204411523 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (4866941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p4866941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p1098680243 : Nat.Prime 1098680243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (113, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p40177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77256518206004190617 : Nat.Prime 77256518206004190617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (204411523, 1), (1098680243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p204411523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1098680243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p321743 : Nat.Prime 321743 := by norm_num

theorem p64348601 : Nat.Prime 64348601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (321743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p321743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77715268110524679409 : Nat.Prime 77715268110524679409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (137, 1), (409, 1), (16631, 1), (64348601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p64348601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p8713051 : Nat.Prime 8713051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78060221727443716723 : Nat.Prime 78060221727443716723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1009, 1), (1549, 1), (5653, 1), (8713051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p8713051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2213279 : Nat.Prime 2213279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (67, 1), (83, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p12920903 : Nat.Prime 12920903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2017, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272501844271 : Nat.Prime 272501844271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (37, 1), (12920903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p12920903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2725018442711 : Nat.Prime 2725018442711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (272501844271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p272501844271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p531827 : Nat.Prime 531827 := by norm_num

theorem p594137 : Nat.Prime 594137 := by norm_num

theorem p2213754463 : Nat.Prime 2213754463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (594137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p594137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179951 : Nat.Prime 179951 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p941041 : Nat.Prime 941041 := by norm_num

theorem p5689533887 : Nat.Prime 5689533887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1), (941041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p941041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11720439807221 : Nat.Prime 11720439807221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (103, 1), (5689533887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p5689533887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23440879614443 : Nat.Prime 23440879614443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11720439807221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p11720439807221, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C0
namespace Lp3_5_29_37_607
theorem r2539 : Closed 9769665 9773568 2539 := by
  apply close_record _ _ _ [(3, 2), (6337, 1), (10788496204003321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p10788496204003321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 9769665 9773568 2543 := by
  apply close_record _ _ _ [(3, 2), (68582325631158369893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p68582325631158369893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 9769665 9773568 2549 := by
  apply close_record _ _ _ [(3, 2), (37918649, 1), (1817216641183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p37918649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1817216641183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 9769665 9773568 2557 := by
  apply close_record _ _ _ [(3, 2), (3421492891, 1), (20265915949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3421492891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p20265915949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9769665 9773568 2579 := by
  apply close_record _ _ _ [(3, 2), (58367201, 1), (1208525141137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p58367201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1208525141137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 9769665 9773568 2593 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (67080231238560061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p67080231238560061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9769665 9773568 2609 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4518221, 1), (95672699201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p4518221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p95672699201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9769665 9773568 2617 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (20103135611000623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p20103135611000623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9769665 9773568 2633 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (463, 1), (1523, 1), (387609016763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p387609016763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9769665 9773568 2647 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (17839, 1), (97927, 1), (215921009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p97927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p215921009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9769665 9773568 2657 := by
  apply close_record _ _ _ [(3, 2), (53087, 1), (1410333243929557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p53087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1410333243929557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 9769665 9773568 2659 := by
  apply close_record _ _ _ [(3, 2), (638791037, 1), (117382891061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p638791037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p117382891061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9769665 9773568 2663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1193, 1), (4139, 1), (85037, 1), (13777879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p85037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13777879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9769665 9773568 2677 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (419, 1), (439, 1), (3617, 1), (872019977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p872019977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9769665 9773568 2683 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (32639201539831427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p32639201539831427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 9769665 9773568 2687 := by
  apply close_record _ _ _ [(3, 2), (76570939602162516629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p76570939602162516629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 9769665 9773568 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (46153, 1), (1617856464817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p46153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p1617856464817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9769665 9773568 2693 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19483, 1), (23359265099309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p23359265099309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9769665 9773568 2699 := by
  apply close_record _ _ _ [(3, 2), (77256518206004190617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p77256518206004190617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 9769665 9773568 2707 := by
  apply close_record _ _ _ [(3, 2), (77715268110524679409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p77715268110524679409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 9769665 9773568 2713 := by
  apply close_record _ _ _ [(3, 2), (78060221727443716723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p78060221727443716723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 9769665 9773568 2719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2213279, 1), (2725018442711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2213279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2725018442711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 9769665 9773568 2729 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (919, 1), (531827, 1), (2213754463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p531827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p2213754463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9769665 9773568 2749 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179951, 1), (23440879614443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p179951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C0.p23440879614443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
