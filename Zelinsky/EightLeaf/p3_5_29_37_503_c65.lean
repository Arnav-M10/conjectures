import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C65
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p62581 : Nat.Prime 62581 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p7783457959307 : Nat.Prime 7783457959307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (67, 1), (6451, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1067102573 : Nat.Prime 1067102573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (101, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p77563 : Nat.Prime 77563 := by norm_num

theorem p7698127751 : Nat.Prime 7698127751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (397, 1), (77563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p77563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11615574389549971898723 : Nat.Prime 11615574389549971898723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (1067102573, 1), (7698127751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1067102573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7698127751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p210533 : Nat.Prime 210533 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53887 : Nat.Prime 53887 := by norm_num

theorem p67250977 : Nat.Prime 67250977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (53887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p53887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75535490354677 : Nat.Prime 75535490354677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (127, 1), (67250977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p67250977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25603 : Nat.Prime 25603 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p794889811 : Nat.Prime 794889811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 2), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2440311719771 : Nat.Prime 2440311719771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (307, 1), (794889811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p794889811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454634954016776843 : Nat.Prime 454634954016776843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93151, 1), (2440311719771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p93151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2440311719771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220411 : Nat.Prime 220411 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p1228397318617957 : Nat.Prime 1228397318617957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (131, 1), (191, 1), (7351, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p10501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p427919 : Nat.Prime 427919 := by norm_num

theorem p303859 : Nat.Prime 303859 := by norm_num

theorem p5469463 : Nat.Prime 5469463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (303859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p303859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32816779 : Nat.Prime 32816779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5469463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5469463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9250073546685888701 : Nat.Prime 9250073546685888701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (941, 1), (427919, 1), (32816779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p427919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p32816779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1526449 : Nat.Prime 1526449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p1169704765739 : Nat.Prime 1169704765739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (541, 1), (3449, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p359417 : Nat.Prime 359417 := by norm_num

theorem p30704994311 : Nat.Prime 30704994311 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (8543, 1), (359417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p359417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78543375447539 : Nat.Prime 78543375447539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (30704994311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p30704994311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309303812512408583 : Nat.Prime 309303812512408583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (179, 1), (78543375447539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p78543375447539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312451 : Nat.Prime 312451 := by norm_num

theorem p433817 : Nat.Prime 433817 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p873469 : Nat.Prime 873469 := by norm_num

theorem p1266530051 : Nat.Prime 1266530051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (873469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p873469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86124043469 : Nat.Prime 86124043469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1266530051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1266530051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p2639685757001 : Nat.Prime 2639685757001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (61, 1), (5351, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p8087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418353236884060487 : Nat.Prime 418353236884060487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (727, 1), (2639685757001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2639685757001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2026841339 : Nat.Prime 2026841339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (1867, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p404783 : Nat.Prime 404783 := by norm_num

theorem p27995601847 : Nat.Prime 27995601847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11527, 1), (404783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p404783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113485286267368706267 : Nat.Prime 113485286267368706267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2026841339, 1), (27995601847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2026841339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p27995601847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461171 : Nat.Prime 461171 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2310193 : Nat.Prime 2310193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148229 : Nat.Prime 148229 := by norm_num

theorem p2668123 : Nat.Prime 2668123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (148229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p148229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p16935647 : Nat.Prime 16935647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (93053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p93053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948396233 : Nat.Prime 948396233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (16935647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p16935647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p36830557 : Nat.Prime 36830557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p20879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28506851119 : Nat.Prime 28506851119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (36830557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p36830557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p15189173 : Nat.Prime 15189173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (79, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p400963 : Nat.Prime 400963 := by norm_num

theorem p12937472159 : Nat.Prime 12937472159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (73, 1), (400963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p400963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1965095028057345071 : Nat.Prime 1965095028057345071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (15189173, 1), (12937472159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p15189173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p12937472159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p259709161 : Nat.Prime 259709161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (353, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96611807893 : Nat.Prime 96611807893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (259709161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p259709161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94293124503569 : Nat.Prime 94293124503569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (96611807893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p96611807893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62695309896174020963 : Nat.Prime 62695309896174020963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (239, 1), (94293124503569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p94293124503569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p90731 : Nat.Prime 90731 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p268613 : Nat.Prime 268613 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41785016561 : Nat.Prime 41785016561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (29, 1), (31, 1), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902117667776400399983 : Nat.Prime 902117667776400399983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5741, 1), (268613, 1), (41785016561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p268613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p41785016561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p13458019 : Nat.Prime 13458019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17656920929 : Nat.Prime 17656920929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (13458019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13458019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764509362383843 : Nat.Prime 764509362383843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21649, 1), (17656920929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17656920929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p197389 : Nat.Prime 197389 := by norm_num

theorem p20133679 : Nat.Prime 20133679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (197389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p197389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604010371 : Nat.Prime 604010371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (20133679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p20133679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p3411510631 : Nat.Prime 3411510631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (37, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p693157 : Nat.Prime 693157 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p46944417161 : Nat.Prime 46944417161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (113, 1), (127, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93888834323 : Nat.Prime 93888834323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46944417161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p46944417161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187777668647 : Nat.Prime 187777668647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (93888834323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p93888834323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161093 : Nat.Prime 161093 := by norm_num

theorem p37811 : Nat.Prime 37811 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p3607245023 : Nat.Prime 3607245023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37811, 1), (47701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p37811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p47701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13786890477907 : Nat.Prime 13786890477907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (3607245023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3607245023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165703 : Nat.Prime 165703 := by norm_num

theorem p610837 : Nat.Prime 610837 := by norm_num

theorem p14660089 : Nat.Prime 14660089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (610837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p610837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p73365751 : Nat.Prime 73365751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 3), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440194507 : Nat.Prime 440194507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73365751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p73365751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p65357 : Nat.Prime 65357 := by norm_num

theorem p715873 : Nat.Prime 715873 := by norm_num

theorem p2863493 : Nat.Prime 2863493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (715873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p715873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40088903 : Nat.Prime 40088903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2863493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2863493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15720542600227 : Nat.Prime 15720542600227 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (65357, 1), (40088903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p65357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p40088903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56291710208785235699 : Nat.Prime 56291710208785235699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (4273, 1), (15720542600227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p15720542600227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308597 : Nat.Prime 308597 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p264167 : Nat.Prime 264167 := by norm_num

theorem p11986313459 : Nat.Prime 11986313459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (463, 1), (264167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p264167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38162000818137283 : Nat.Prime 38162000818137283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (23071, 1), (11986313459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11986313459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C65
namespace Lp3_5_29_37_503
theorem r39929 : Closed 8095785 8096256 39929 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (197, 1), (62581, 1), (7783457959307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p62581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p7783457959307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39937 : Closed 8095785 8096256 39937 := by
  apply close_record _ _ _ [(3, 2), (11615574389549971898723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11615574389549971898723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39953 : Closed 8095785 8096256 39953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (210533, 1), (75535490354677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p210533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p75535490354677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39979 : Closed 8095785 8096256 39979 := by
  apply close_record _ _ _ [(3, 2), (25603, 1), (454634954016776843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p25603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p454634954016776843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39983 : Closed 8095785 8096256 39983 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (220411, 1), (1228397318617957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p220411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1228397318617957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39989 : Closed 8095785 8096256 39989 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (9250073546685888701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p9250073546685888701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40009 : Closed 8095785 8096256 40009 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (1526449, 1), (1169704765739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1526449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1169704765739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40013 : Closed 8095785 8096256 40013 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (149, 1), (309303812512408583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p309303812512408583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40037 : Closed 8095785 8096256 40037 := by
  apply close_record _ _ _ [(3, 2), (312451, 1), (433817, 1), (86124043469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p312451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p433817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p86124043469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40039 : Closed 8095785 8096256 40039 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (59, 1), (418353236884060487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p418353236884060487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40063 : Closed 8095785 8096256 40063 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (113485286267368706267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p113485286267368706267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40087 : Closed 8095785 8096256 40087 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (179, 1), (461171, 1), (2310193, 1), (2668123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p461171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2310193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2668123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40093 : Closed 8095785 8096256 40093 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (948396233, 1), (28506851119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p948396233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p28506851119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40099 : Closed 8095785 8096256 40099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (101, 1), (1965095028057345071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p1965095028057345071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40123 : Closed 8095785 8096256 40123 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (62695309896174020963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p62695309896174020963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40127 : Closed 8095785 8096256 40127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2273, 1), (3463, 1), (23159, 1), (64453, 1), (90731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p23159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p64453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p90731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40129 : Closed 8095785 8096256 40129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (902117667776400399983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p902117667776400399983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40153 : Closed 8095785 8096256 40153 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (17921, 1), (764509362383843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p764509362383843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40163 : Closed 8095785 8096256 40163 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (604010371, 1), (3411510631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p604010371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3411510631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40169 : Closed 8095785 8096256 40169 := by
  apply close_record _ _ _ [(3, 2), (90281, 1), (693157, 1), (187777668647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p90281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p693157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p187777668647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40177 : Closed 8095785 8096256 40177 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (161093, 1), (13786890477907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p161093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p13786890477907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40189 : Closed 8095785 8096256 40189 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (165703, 1), (14660089, 1), (440194507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p165703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p14660089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p440194507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40193 : Closed 8095785 8096256 40193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (56291710208785235699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p56291710208785235699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40213 : Closed 8095785 8096256 40213 := by
  apply close_record _ _ _ [(3, 2), (308597, 1), (38162000818137283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p308597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C65.p38162000818137283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
