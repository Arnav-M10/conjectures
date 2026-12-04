import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1873.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p808211 : Nat.Prime 808211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p21596173 : Nat.Prime 21596173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (23, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23410251533 : Nat.Prime 23410251533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (21596173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p21596173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11845587275699 : Nat.Prime 11845587275699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (23410251533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23410251533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p70141 : Nat.Prime 70141 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p1263449527 : Nat.Prime 1263449527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2713, 1), (77617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p77617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12634495271 : Nat.Prime 12634495271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1263449527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1263449527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p108187 : Nat.Prime 108187 := by norm_num

theorem p661888067 : Nat.Prime 661888067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (108187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p108187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47843 : Nat.Prime 47843 := by norm_num

theorem p894185671 : Nat.Prime 894185671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (47843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p47843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p1354583 : Nat.Prime 1354583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p4948969 : Nat.Prime 4948969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (19, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p10853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3949277263 : Nat.Prime 3949277263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (4948969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4948969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94782654313 : Nat.Prime 94782654313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3949277263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3949277263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14596528764203 : Nat.Prime 14596528764203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (94782654313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p94782654313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1487753 : Nat.Prime 1487753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119020241 : Nat.Prime 119020241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (1487753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1487753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21661683863 : Nat.Prime 21661683863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (119020241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p119020241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43323367727 : Nat.Prime 43323367727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21661683863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p21661683863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p582083 : Nat.Prime 582083 := by norm_num

theorem p6984997 : Nat.Prime 6984997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (582083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p582083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p79231 : Nat.Prime 79231 := by norm_num

theorem p225167846597 : Nat.Prime 225167846597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (9227, 1), (79231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p79231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1807691 : Nat.Prime 1807691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219272797229298511687 : Nat.Prime 4219272797229298511687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (433, 1), (557, 1), (3671, 1), (15881, 1), (1807691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1807691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p58522469 : Nat.Prime 58522469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1447, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p10111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p201809 : Nat.Prime 201809 := by norm_num

theorem p45956752717 : Nat.Prime 45956752717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2711, 1), (201809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p201809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p316033 : Nat.Prime 316033 := by norm_num

theorem p693851 : Nat.Prime 693851 := by norm_num

theorem p284467 : Nat.Prime 284467 := by norm_num

theorem p1137869 : Nat.Prime 1137869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (284467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p284467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p630349 : Nat.Prime 630349 := by norm_num

theorem p17649773 : Nat.Prime 17649773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (630349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p630349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p38681873 : Nat.Prime 38681873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p65583378433 : Nat.Prime 65583378433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (11, 2), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4299758746148812578833 : Nat.Prime 4299758746148812578833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (521, 1), (2749, 1), (2861, 1), (65583378433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p65583378433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p873553 : Nat.Prime 873553 := by norm_num

theorem p157239541 : Nat.Prime 157239541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (873553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p873553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p16708831 : Nat.Prime 16708831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p15053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53835853483 : Nat.Prime 53835853483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (16708831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p16708831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p33624917 : Nat.Prime 33624917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (49741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p49741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p49363 : Nat.Prime 49363 := by norm_num

theorem p15414584011 : Nat.Prime 15414584011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1487, 1), (49363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p49363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154145840111 : Nat.Prime 154145840111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (15414584011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p15414584011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129482505693241 : Nat.Prime 129482505693241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (154145840111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p154145840111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1393633 : Nat.Prime 1393633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p132894523 : Nat.Prime 132894523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (56359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p56359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4396134200712869953489 : Nat.Prime 4396134200712869953489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (499, 1), (991, 1), (1393633, 1), (132894523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1393633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p132894523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p72719 : Nat.Prime 72719 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p183697 : Nat.Prime 183697 := by norm_num

theorem p566156290396111 : Nat.Prime 566156290396111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (241, 1), (13751, 1), (183697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p183697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p95110987 : Nat.Prime 95110987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (367, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p2407285739 : Nat.Prime 2407285739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (757, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3348838277 : Nat.Prime 3348838277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223, 1), (307, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p9687905813 : Nat.Prime 9687905813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (2287, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p81463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4099493 : Nat.Prime 4099493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98519 : Nat.Prime 98519 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p369079 : Nat.Prime 369079 := by norm_num

theorem p501947441 : Nat.Prime 501947441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (369079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p369079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087929918677339 : Nat.Prime 1087929918677339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (98519, 1), (501947441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p98519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p501947441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p1171469807 : Nat.Prime 1171469807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (641, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p90547 : Nat.Prime 90547 := by norm_num

theorem p14244672947 : Nat.Prime 14244672947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (661, 1), (90547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p90547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66748817072000844917 : Nat.Prime 66748817072000844917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171469807, 1), (14244672947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1171469807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p14244672947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p532382997514505801 : Nat.Prime 532382997514505801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (727, 1), (1553, 1), (5351, 1), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p33893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p287666429 : Nat.Prime 287666429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (29, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22437981463 : Nat.Prime 22437981463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (287666429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p287666429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p200130146789 : Nat.Prime 200130146789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (211, 1), (229, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p2012449 : Nat.Prime 2012449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p20963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1375423349 : Nat.Prime 1375423349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 2), (139, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2238980147822953 : Nat.Prime 2238980147822953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (983, 1), (1375423349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1375423349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p796091 : Nat.Prime 796091 := by norm_num

theorem p1592183 : Nat.Prime 1592183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (796091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p796091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2402579 : Nat.Prime 2402579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (107, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13696282114603802629 : Nat.Prime 13696282114603802629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (17551, 1), (1592183, 1), (2402579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1592183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2402579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873.C13
namespace Lp3_5_23_53_1873
theorem r5639 : Closed 34247805 34265088 5639 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (808211, 1), (11845587275699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p808211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p11845587275699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 34247805 34265088 5647 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (4253, 1), (70141, 1), (12634495271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p70141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p12634495271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 34247805 34265088 5653 := by
  apply close_record _ _ _ [(3, 2), (7039, 1), (661888067, 1), (894185671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p661888067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p894185671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 34247805 34265088 5657 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1354583, 1), (14596528764203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1354583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p14596528764203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 34247805 34265088 5669 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (15031, 1), (23741, 1), (43323367727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p43323367727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 34247805 34265088 5683 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (6984997, 1), (225167846597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p6984997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p225167846597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 34247805 34265088 5689 := by
  apply close_record _ _ _ [(3, 2), (4219272797229298511687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4219272797229298511687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5693 : Closed 34247805 34265088 5693 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (58522469, 1), (45956752717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p58522469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p45956752717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 34247805 34265088 5717 := by
  apply close_record _ _ _ [(3, 2), (17077, 1), (316033, 1), (693851, 1), (1137869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p316033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p693851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1137869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 34247805 34265088 5737 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (41621, 1), (17649773, 1), (38681873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p41621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p17649773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p38681873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 34247805 34265088 5743 := by
  apply close_record _ _ _ [(3, 2), (4299758746148812578833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4299758746148812578833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5749 : Closed 34247805 34265088 5749 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (157239541, 1), (53835853483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p157239541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p53835853483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 34247805 34265088 5779 := by
  apply close_record _ _ _ [(3, 2), (33624917, 1), (129482505693241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p33624917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p129482505693241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 34247805 34265088 5783 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (163, 1), (383, 1), (839, 1), (2753, 1), (8161, 1), (27043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p27043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 34247805 34265088 5807 := by
  apply close_record _ _ _ [(3, 2), (4396134200712869953489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4396134200712869953489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5813 : Closed 34247805 34265088 5813 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (72719, 1), (566156290396111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p72719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p566156290396111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 34247805 34265088 5827 := by
  apply close_record _ _ _ [(3, 2), (19333, 1), (95110987, 1), (2407285739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p95110987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2407285739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 34247805 34265088 5839 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3348838277, 1), (9687905813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3348838277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p9687905813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 34247805 34265088 5849 := by
  apply close_record _ _ _ [(3, 2), (4099493, 1), (1087929918677339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p4099493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p1087929918677339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 34247805 34265088 5857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (66748817072000844917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p66748817072000844917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 34247805 34265088 5867 := by
  apply close_record _ _ _ [(3, 2), (8429, 1), (532382997514505801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p532382997514505801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 34247805 34265088 5869 := by
  apply close_record _ _ _ [(3, 2), (22437981463, 1), (200130146789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p22437981463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p200130146789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 34247805 34265088 5879 := by
  apply close_record _ _ _ [(3, 2), (2012449, 1), (2238980147822953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2012449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p2238980147822953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 34247805 34265088 5897 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (13696282114603802629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C13.p13696282114603802629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873
end Zelinsky.Eight
