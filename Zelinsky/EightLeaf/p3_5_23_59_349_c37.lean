import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p91331 : Nat.Prime 91331 := by norm_num

theorem p93340283 : Nat.Prime 93340283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (91331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p91331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p556753 : Nat.Prime 556753 := by norm_num

theorem p384159571 : Nat.Prime 384159571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (556753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p556753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p110311 : Nat.Prime 110311 := by norm_num

theorem p1197977461 : Nat.Prime 1197977461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (110311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p110311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p276192258989 : Nat.Prime 276192258989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (2579, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p40627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1187383 : Nat.Prime 1187383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185231749 : Nat.Prime 185231749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1187383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1187383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p8080584011 : Nat.Prime 8080584011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23929, 1), (33769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p23929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p33769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290901024397 : Nat.Prime 290901024397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8080584011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p8080584011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p91961 : Nat.Prime 91961 := by norm_num

theorem p1103533 : Nat.Prime 1103533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p91961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p3393053 : Nat.Prime 3393053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (23, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6786107 : Nat.Prime 6786107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3393053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3393053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194706018416807 : Nat.Prime 194706018416807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1103533, 1), (6786107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1103533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p6786107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3504708331502527 : Nat.Prime 3504708331502527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (194706018416807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p194706018416807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p440807 : Nat.Prime 440807 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p4507949 : Nat.Prime 4507949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p26209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196537560503 : Nat.Prime 196537560503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21799, 1), (4507949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4507949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p144541 : Nat.Prime 144541 := by norm_num

theorem p503207 : Nat.Prime 503207 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p33738241 : Nat.Prime 33738241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (5, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p169583 : Nat.Prime 169583 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p3443528531 : Nat.Prime 3443528531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1543, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2324317636776367702667 : Nat.Prime 2324317636776367702667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (47, 1), (263, 1), (169583, 1), (3443528531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p169583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3443528531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p108633061 : Nat.Prime 108633061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (131, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77029 : Nat.Prime 77029 := by norm_num

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p16078879403 : Nat.Prime 16078879403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77029, 1), (104369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p77029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p104369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2326601585480993120557 : Nat.Prime 2326601585480993120557 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (37, 1), (108633061, 1), (16078879403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p108633061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p16078879403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113513 : Nat.Prime 113513 := by norm_num

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p6472877 : Nat.Prime 6472877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (37633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p37633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p10791559 : Nat.Prime 10791559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2933802229900207 : Nat.Prime 2933802229900207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (6472877, 1), (10791559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p6472877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p10791559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7571351 : Nat.Prime 7571351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (163, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15142703 : Nat.Prime 15142703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7571351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7571351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4754808743 : Nat.Prime 4754808743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (15142703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p15142703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134191 : Nat.Prime 134191 := by norm_num

theorem p4830877 : Nat.Prime 4830877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (134191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p134191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135264557 : Nat.Prime 135264557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4830877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4830877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10009577219 : Nat.Prime 10009577219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (135264557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p135264557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127507 : Nat.Prime 127507 := by norm_num

theorem p608123 : Nat.Prime 608123 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p216501113 : Nat.Prime 216501113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4789, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p809629 : Nat.Prime 809629 := by norm_num

theorem p72866611 : Nat.Prime 72866611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (809629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p809629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47207156389950871 : Nat.Prime 47207156389950871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (67, 1), (607, 1), (72866611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p72866611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11716843 : Nat.Prime 11716843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (313, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p26931833 : Nat.Prime 26931833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p8231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377045663 : Nat.Prime 377045663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (26931833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p26931833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88228685143 : Nat.Prime 88228685143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (377045663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p377045663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p153557 : Nat.Prime 153557 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p1938997 : Nat.Prime 1938997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p53861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4932808369 : Nat.Prime 4932808369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (53, 1), (1938997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1938997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40847 : Nat.Prime 40847 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p57575808410323501 : Nat.Prime 57575808410323501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (11, 1), (19, 1), (31, 1), (79, 1), (1867, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p187633 : Nat.Prime 187633 := by norm_num

theorem p336535241690319673 : Nat.Prime 336535241690319673 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (4481, 1), (16661, 1), (187633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p187633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p74707 : Nat.Prime 74707 := by norm_num

theorem p9462879006459911 : Nat.Prime 9462879006459911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (109, 1), (1319, 1), (4637, 1), (74707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p74707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p223633 : Nat.Prime 223633 := by norm_num

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p249136973 : Nat.Prime 249136973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (74771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p74771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249763 : Nat.Prime 249763 := by norm_num

theorem p8491943 : Nat.Prime 8491943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (249763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p249763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129631 : Nat.Prime 129631 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p153555911 : Nat.Prime 153555911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (61, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39811212597683 : Nat.Prime 39811212597683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (129631, 1), (153555911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p129631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p153555911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p294992801 : Nat.Prime 294992801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (491, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p250673 : Nat.Prime 250673 := by norm_num

theorem p16183448881 : Nat.Prime 16183448881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (269, 1), (250673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p250673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8026990644977 : Nat.Prime 8026990644977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (16183448881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p16183448881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p45322609 : Nat.Prime 45322609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (197, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181290437 : Nat.Prime 181290437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45322609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p45322609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2378055982631277281933 : Nat.Prime 2378055982631277281933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (419, 1), (739, 1), (39371, 1), (181290437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p39371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p181290437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410999 : Nat.Prime 410999 := by norm_num

theorem p569851 : Nat.Prime 569851 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p1451359489 : Nat.Prime 1451359489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (31, 1), (60961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p60961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p86293 : Nat.Prime 86293 := by norm_num

theorem p140657591 : Nat.Prime 140657591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (86293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p86293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23795380559797309 : Nat.Prime 23795380559797309 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (6781, 1), (140657591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p140657591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95181522239189237 : Nat.Prime 95181522239189237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23795380559797309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p23795380559797309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p6674323 : Nat.Prime 6674323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126757 : Nat.Prime 126757 := by norm_num

theorem p68448781 : Nat.Prime 68448781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (126757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p126757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2388692161323198827587 : Nat.Prime 2388692161323198827587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (2441, 1), (6674323, 1), (68448781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p6674323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p68448781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C37
namespace Lp3_5_23_59_349
theorem r20269 : Closed 7103895 7104768 20269 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1367, 1), (93340283, 1), (384159571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p93340283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p384159571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20323 : Closed 7103895 7104768 20323 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1197977461, 1), (276192258989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1197977461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p276192258989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20327 : Closed 7103895 7104768 20327 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (185231749, 1), (290901024397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p185231749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p290901024397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20347 : Closed 7103895 7104768 20347 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (547, 1), (3504708331502527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3504708331502527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20353 : Closed 7103895 7104768 20353 := by
  apply close_record _ _ _ [(3, 2), (26813, 1), (440807, 1), (196537560503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p26813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p440807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p196537560503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20357 : Closed 7103895 7104768 20357 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (144541, 1), (503207, 1), (33738241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p144541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p503207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p33738241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20359 : Closed 7103895 7104768 20359 := by
  apply close_record _ _ _ [(3, 2), (2324317636776367702667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2324317636776367702667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20369 : Closed 7103895 7104768 20369 := by
  apply close_record _ _ _ [(3, 2), (2326601585480993120557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2326601585480993120557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20389 : Closed 7103895 7104768 20389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113513, 1), (2933802229900207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p113513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2933802229900207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 7103895 7104768 20393 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (4754808743, 1), (10009577219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4754808743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p10009577219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20399 : Closed 7103895 7104768 20399 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (127507, 1), (608123, 1), (216501113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p127507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p608123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p216501113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 7103895 7104768 20407 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (191, 1), (47207156389950871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p47207156389950871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20443 : Closed 7103895 7104768 20443 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (11716843, 1), (88228685143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p11716843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p88228685143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 7103895 7104768 20477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (10313, 1), (153557, 1), (4932808369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p153557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p4932808369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20479 : Closed 7103895 7104768 20479 := by
  apply close_record _ _ _ [(3, 2), (40847, 1), (57575808410323501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p40847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p57575808410323501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 7103895 7104768 20483 := by
  apply close_record _ _ _ [(3, 2), (6991, 1), (336535241690319673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p336535241690319673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 7103895 7104768 20507 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8039, 1), (9462879006459911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p9462879006459911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 7103895 7104768 20509 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (2017, 1), (223633, 1), (249136973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p223633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p249136973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 7103895 7104768 20543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8491943, 1), (39811212597683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p8491943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p39811212597683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 7103895 7104768 20549 := by
  apply close_record _ _ _ [(3, 2), (294992801, 1), (8026990644977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p294992801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p8026990644977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 7103895 7104768 20593 := by
  apply close_record _ _ _ [(3, 2), (2378055982631277281933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2378055982631277281933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20599 : Closed 7103895 7104768 20599 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (410999, 1), (569851, 1), (1451359489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p410999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p569851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p1451359489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 7103895 7104768 20627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3581, 1), (95181522239189237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p95181522239189237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20639 : Closed 7103895 7104768 20639 := by
  apply close_record _ _ _ [(3, 2), (2388692161323198827587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C37.p2388692161323198827587, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
