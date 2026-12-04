import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p117517 : Nat.Prime 117517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p1887617 : Nat.Prime 1887617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p14747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109681873403 : Nat.Prime 109681873403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1709, 1), (1887617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1887617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13161824808361 : Nat.Prime 13161824808361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (109681873403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p109681873403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p326521381306031 : Nat.Prime 326521381306031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (233, 1), (983, 1), (1319, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p42349 : Nat.Prime 42349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p141739459 : Nat.Prime 141739459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (109, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p182957 : Nat.Prime 182957 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p20581871 : Nat.Prime 20581871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (79, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p26053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41163743 : Nat.Prime 41163743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20581871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p20581871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1627732222189518733 : Nat.Prime 1627732222189518733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (83, 1), (182957, 1), (41163743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p182957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p41163743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p177173 : Nat.Prime 177173 := by norm_num

theorem p2123997760711 : Nat.Prime 2123997760711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (6343, 1), (177173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p177173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p153281 : Nat.Prime 153281 := by norm_num

theorem p599231 : Nat.Prime 599231 := by norm_num

theorem p2755521807331 : Nat.Prime 2755521807331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (153281, 1), (599231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p153281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p599231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p26591 : Nat.Prime 26591 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p50207 : Nat.Prime 50207 := by norm_num

theorem p1781589352311612329 : Nat.Prime 1781589352311612329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5939, 1), (26591, 1), (28087, 1), (50207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p26591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p50207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p585847 : Nat.Prime 585847 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2417609 : Nat.Prime 2417609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19108781537 : Nat.Prime 19108781537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 1), (2417609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2417609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2404613 : Nat.Prime 2404613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62519939 : Nat.Prime 62519939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2404613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2404613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p235309 : Nat.Prime 235309 := by norm_num

theorem p29768470973 : Nat.Prime 29768470973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31627, 1), (235309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p31627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p235309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1515079717 : Nat.Prime 1515079717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1151, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354528653779 : Nat.Prime 354528653779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1515079717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1515079717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609330891813441 : Nat.Prime 2609330891813441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (354528653779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p354528653779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p24384413 : Nat.Prime 24384413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (283, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2048290693 : Nat.Prime 2048290693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (24384413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p24384413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8193162773 : Nat.Prime 8193162773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2048290693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2048290693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p722983 : Nat.Prime 722983 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1314673 : Nat.Prime 1314673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972376786627390317 : Nat.Prime 1972376786627390317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (89, 1), (722983, 1), (1314673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p722983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1314673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117241 : Nat.Prime 117241 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p215531 : Nat.Prime 215531 := by norm_num

theorem p17275529954603 : Nat.Prime 17275529954603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (43609, 1), (215531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p215531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p134125307 : Nat.Prime 134125307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2897, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97643223497 : Nat.Prime 97643223497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (134125307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p134125307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p81359 : Nat.Prime 81359 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p407341303 : Nat.Prime 407341303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (173, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p12659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84349 : Nat.Prime 84349 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p1102452161 : Nat.Prime 1102452161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (109, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p31607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21201888110827093 : Nat.Prime 21201888110827093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (84349, 1), (1102452161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p84349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1102452161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2308681 : Nat.Prime 2308681 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83777 : Nat.Prime 83777 := by norm_num

theorem p7204823 : Nat.Prime 7204823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (83777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p83777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5329801 : Nat.Prime 5329801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213192041 : Nat.Prime 213192041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5329801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5329801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53189555621286563 : Nat.Prime 53189555621286563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4049, 1), (30809, 1), (213192041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p213192041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p4850987 : Nat.Prime 4850987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3415094849 : Nat.Prime 3415094849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (4850987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p4850987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40981138189 : Nat.Prime 40981138189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3415094849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3415094849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p11680373 : Nat.Prime 11680373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (24133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p24133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2236508120838126209 : Nat.Prime 2236508120838126209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (89, 1), (229, 1), (3863, 1), (11680373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p11680373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p955439 : Nat.Prime 955439 := by norm_num

theorem p217489 : Nat.Prime 217489 := by norm_num

theorem p49292576917 : Nat.Prime 49292576917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (101, 1), (217489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p217489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366043692017 : Nat.Prime 2366043692017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (49292576917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p49292576917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p12261616576057 : Nat.Prime 12261616576057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (251, 1), (2593, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p69221 : Nat.Prime 69221 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p440009 : Nat.Prime 440009 := by norm_num

theorem p47354648599 : Nat.Prime 47354648599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1993, 1), (440009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p440009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p7742699 : Nat.Prime 7742699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1493, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p19561831 : Nat.Prime 19561831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p34319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10798130713 : Nat.Prime 10798130713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (19561831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p19561831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113.C1
namespace Lp3_5_23_103_113
theorem r929 : Closed 4015455 4021248 929 := by
  apply close_record _ _ _ [(3, 2), (117517, 1), (13161824808361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p117517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13161824808361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4015455 4021248 937 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (326521381306031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p326521381306031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4015455 4021248 947 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7237, 1), (42349, 1), (141739459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p42349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p141739459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4015455 4021248 953 := by
  apply close_record _ _ _ [(3, 2), (1627732222189518733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1627732222189518733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 4015455 4021248 977 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3209, 1), (2123997760711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2123997760711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4015455 4021248 983 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2269, 1), (2755521807331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2755521807331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4015455 4021248 997 := by
  apply close_record _ _ _ [(3, 2), (1781589352311612329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1781589352311612329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 4015455 4021248 1009 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (585847, 1), (19108781537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p585847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p19108781537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4015455 4021248 1019 := by
  apply close_record _ _ _ [(3, 2), (62519939, 1), (29768470973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p62519939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p29768470973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4015455 4021248 1033 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (2609330891813441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2609330891813441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4015455 4021248 1039 := by
  apply close_record _ _ _ [(3, 2), (15263, 1), (15473, 1), (8193162773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p8193162773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4015455 4021248 1049 := by
  apply close_record _ _ _ [(3, 2), (1972376786627390317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1972376786627390317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 4015455 4021248 1063 := by
  apply close_record _ _ _ [(3, 2), (117241, 1), (17275529954603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p117241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p17275529954603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4015455 4021248 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (101, 1), (1229, 1), (97643223497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p97643223497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4015455 4021248 1087 := by
  apply close_record _ _ _ [(3, 2), (63907, 1), (81359, 1), (407341303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p63907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p81359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p407341303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4015455 4021248 1093 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (21201888110827093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p21201888110827093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4015455 4021248 1097 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3163, 1), (2308681, 1), (7204823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2308681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7204823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4015455 4021248 1103 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53189555621286563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p53189555621286563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4015455 4021248 1109 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (521, 1), (1307, 1), (40981138189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p40981138189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4015455 4021248 1117 := by
  apply close_record _ _ _ [(3, 2), (2236508120838126209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2236508120838126209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 4015455 4021248 1123 := by
  apply close_record _ _ _ [(3, 2), (955439, 1), (2366043692017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p955439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p2366043692017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4015455 4021248 1129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6011, 1), (12261616576057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p12261616576057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4015455 4021248 1153 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (69221, 1), (47354648599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p69221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p47354648599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4015455 4021248 1163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7742699, 1), (10798130713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p7742699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C1.p10798130713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113
end Zelinsky.Eight
