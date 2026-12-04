import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p426421 : Nat.Prime 426421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1362457 : Nat.Prime 1362457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p570173 : Nat.Prime 570173 := by norm_num

theorem p7982423 : Nat.Prime 7982423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (570173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p570173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p957890761 : Nat.Prime 957890761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7982423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7982423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p34351 : Nat.Prime 34351 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p1121333 : Nat.Prime 1121333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p9043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1556986861 : Nat.Prime 1556986861 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 4), (5, 1), (11, 2), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491801495611427 : Nat.Prime 3491801495611427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1121333, 1), (1556986861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1121333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1556986861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p30016061 : Nat.Prime 30016061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (31, 1), (48413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p48413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p102983 : Nat.Prime 102983 := by norm_num

theorem p711200599 : Nat.Prime 711200599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1151, 1), (102983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p102983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422453155807 : Nat.Prime 422453155807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (711200599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p711200599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p831289567 : Nat.Prime 831289567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (173, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16657153 : Nat.Prime 16657153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (23, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66628613 : Nat.Prime 66628613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16657153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p16657153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4930517363 : Nat.Prime 4930517363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (66628613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p66628613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24592125862645510927 : Nat.Prime 24592125862645510927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (831289567, 1), (4930517363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p831289567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p4930517363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p405073 : Nat.Prime 405073 := by norm_num

theorem p6481169 : Nat.Prime 6481169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (405073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p405073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p52382233 : Nat.Prime 52382233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2409582719 : Nat.Prime 2409582719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (52382233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p52382233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p123172561 : Nat.Prime 123172561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p24439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231725611 : Nat.Prime 1231725611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123172561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p123172561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p75133 : Nat.Prime 75133 := by norm_num

theorem p9001384199 : Nat.Prime 9001384199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (1619, 1), (75133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p75133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80701 : Nat.Prime 80701 := by norm_num

theorem p1046189 : Nat.Prime 1046189 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11835289 : Nat.Prime 11835289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (157, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6339557971773953 : Nat.Prime 6339557971773953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1046189, 1), (11835289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1046189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11835289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p556811 : Nat.Prime 556811 := by norm_num

theorem p84477137677 : Nat.Prime 84477137677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (269, 1), (556811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p556811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337908550709 : Nat.Prime 337908550709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84477137677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p84477137677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p675817101419 : Nat.Prime 675817101419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337908550709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p337908550709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9461439419867 : Nat.Prime 9461439419867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (675817101419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p675817101419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27778786136729513 : Nat.Prime 27778786136729513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (9461439419867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p9461439419867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85336431012033063937 : Nat.Prime 85336431012033063937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (27778786136729513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p27778786136729513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72194620636179972090703 : Nat.Prime 72194620636179972090703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (85336431012033063937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p85336431012033063937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p152943617 : Nat.Prime 152943617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (19, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p7583345201 : Nat.Prime 7583345201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (2729, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472487906093507 : Nat.Prime 472487906093507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31153, 1), (7583345201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7583345201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p59308943 : Nat.Prime 59308943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (353, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118617887 : Nat.Prime 118617887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59308943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p59308943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p778644991 : Nat.Prime 778644991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (193, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2156846625071 : Nat.Prime 2156846625071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (277, 1), (778644991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p778644991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p1264078331 : Nat.Prime 1264078331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1697, 1), (74489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p74489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106626673275090259 : Nat.Prime 106626673275090259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (93103, 1), (1264078331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p93103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1264078331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91912192363127803259 : Nat.Prime 91912192363127803259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (106626673275090259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p106626673275090259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p365779 : Nat.Prime 365779 := by norm_num

theorem p129485767 : Nat.Prime 129485767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (365779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p365779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p661310681 : Nat.Prime 661310681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (53, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15141369352177 : Nat.Prime 15141369352177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (53, 1), (661310681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p661310681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p1278906685337 : Nat.Prime 1278906685337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (9767, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p32933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236981 : Nat.Prime 236981 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p387839 : Nat.Prime 387839 := by norm_num

theorem p356036203 : Nat.Prime 356036203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (387839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p387839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42524402973264073 : Nat.Prime 42524402973264073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (236981, 1), (356036203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p236981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p356036203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89046099826014968863 : Nat.Prime 89046099826014968863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (42524402973264073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p42524402973264073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p354647 : Nat.Prime 354647 := by norm_num

theorem p2127883 : Nat.Prime 2127883 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (354647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p354647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511351563731 : Nat.Prime 511351563731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3433, 1), (2127883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2127883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5876452170396653 : Nat.Prime 5876452170396653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (17, 1), (511351563731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p511351563731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p302213 : Nat.Prime 302213 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p1148709799 : Nat.Prime 1148709799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (109, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p12457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2387995365651151 : Nat.Prime 2387995365651151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13859, 1), (1148709799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1148709799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p16326731221 : Nat.Prime 16326731221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1093, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40522946890523 : Nat.Prime 40522946890523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (16326731221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p16326731221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100501203720867435439 : Nat.Prime 100501203720867435439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (1471, 1), (40522946890523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p40522946890523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1530691 : Nat.Prime 1530691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1663709 : Nat.Prime 1663709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3327419 : Nat.Prime 3327419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1663709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1663709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p164291938679773 : Nat.Prime 164291938679773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (151, 1), (293, 1), (3327419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3327419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p172987 : Nat.Prime 172987 := by norm_num

theorem p4321907209 : Nat.Prime 4321907209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (347, 1), (172987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p172987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3840802093 : Nat.Prime 3840802093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (53, 1), (79, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2527891020479159874971 : Nat.Prime 2527891020479159874971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (37, 1), (83, 1), (367, 1), (2539, 1), (3840802093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3840802093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p57223 : Nat.Prime 57223 := by norm_num

theorem p6408977 : Nat.Prime 6408977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (57223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p57223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1281101 : Nat.Prime 1281101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394579109 : Nat.Prime 394579109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1281101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1281101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41675422196629404641 : Nat.Prime 41675422196629404641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (103, 1), (6408977, 1), (394579109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p6408977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p394579109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467591 : Nat.Prime 467591 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p14129879 : Nat.Prime 14129879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (379, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144237804833 : Nat.Prime 144237804833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (29, 1), (14129879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p14129879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52343033947066703 : Nat.Prime 52343033947066703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 3), (23, 2), (144237804833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p144237804833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p62233 : Nat.Prime 62233 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p33997559 : Nat.Prime 33997559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (199, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26837741069719 : Nat.Prime 26837741069719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (149, 1), (883, 1), (33997559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p33997559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382073 : Nat.Prime 382073 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p807607 : Nat.Prime 807607 := by norm_num

theorem p64303160996589857 : Nat.Prime 64303160996589857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (7639, 1), (29611, 1), (807607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p29611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p807607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C21
namespace Lp3_5_23_53_1019
theorem r24907 : Closed 18632415 18633472 24907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (426421, 1), (1362457, 1), (957890761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p426421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1362457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p957890761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24917 : Closed 18632415 18633472 24917 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (34351, 1), (3491801495611427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p34351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3491801495611427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24919 : Closed 18632415 18633472 24919 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (30016061, 1), (422453155807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p30016061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p422453155807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24923 : Closed 18632415 18633472 24923 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (79, 1), (24592125862645510927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p24592125862645510927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24943 : Closed 18632415 18633472 24943 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (2557, 1), (6481169, 1), (2409582719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p6481169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2409582719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24953 : Closed 18632415 18633472 24953 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (97, 1), (1231725611, 1), (9001384199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1231725611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p9001384199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24967 : Closed 18632415 18633472 24967 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (80701, 1), (6339557971773953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p80701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p6339557971773953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24977 : Closed 18632415 18633472 24977 := by
  apply close_record _ _ _ [(3, 1), (72194620636179972090703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p72194620636179972090703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24989 : Closed 18632415 18633472 24989 := by
  apply close_record _ _ _ [(3, 1), (152943617, 1), (472487906093507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p152943617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p472487906093507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25013 : Closed 18632415 18633472 25013 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (118617887, 1), (2156846625071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p118617887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2156846625071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25033 : Closed 18632415 18633472 25033 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (91912192363127803259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p91912192363127803259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25037 : Closed 18632415 18633472 25037 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (129485767, 1), (15141369352177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p129485767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p15141369352177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25057 : Closed 18632415 18633472 25057 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (1511, 1), (4871, 1), (1278906685337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1278906685337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25073 : Closed 18632415 18633472 25073 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (89046099826014968863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p89046099826014968863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25087 : Closed 18632415 18633472 25087 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (197, 1), (313, 1), (5876452170396653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p5876452170396653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25097 : Closed 18632415 18633472 25097 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (302213, 1), (2387995365651151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p302213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2387995365651151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25127 : Closed 18632415 18633472 25127 := by
  apply close_record _ _ _ [(3, 1), (727, 1), (100501203720867435439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p100501203720867435439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25147 : Closed 18632415 18633472 25147 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1530691, 1), (164291938679773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p1530691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p164291938679773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25153 : Closed 18632415 18633472 25153 := by
  apply close_record _ _ _ [(3, 2), (6571, 1), (20021, 1), (42923, 1), (4321907209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p42923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p4321907209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25169 : Closed 18632415 18633472 25169 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2527891020479159874971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p2527891020479159874971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25183 : Closed 18632415 18633472 25183 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (41675422196629404641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p41675422196629404641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25189 : Closed 18632415 18633472 25189 := by
  apply close_record _ _ _ [(3, 2), (467591, 1), (52343033947066703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p467591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p52343033947066703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25219 : Closed 18632415 18633472 25219 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (397, 1), (62233, 1), (26837741069719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p62233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p26837741069719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25237 : Closed 18632415 18633472 25237 := by
  apply close_record _ _ _ [(3, 2), (382073, 1), (64303160996589857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p382073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C21.p64303160996589857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
