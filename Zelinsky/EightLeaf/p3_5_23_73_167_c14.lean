import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p895882109 : Nat.Prime 895882109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (53, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p16703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31454266755267253 : Nat.Prime 31454266755267253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (17, 1), (1471, 1), (895882109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p895882109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62233 : Nat.Prime 62233 := by norm_num

theorem p410953 : Nat.Prime 410953 := by norm_num

theorem p3081051889439129 : Nat.Prime 3081051889439129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 2), (62233, 1), (410953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p62233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p410953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p272347 : Nat.Prime 272347 := by norm_num

theorem p17430209 : Nat.Prime 17430209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (272347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p272347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p457020013 : Nat.Prime 457020013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (607, 1), (62743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p62743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6282197098699 : Nat.Prime 6282197098699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (457020013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p457020013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402060614316737 : Nat.Prime 402060614316737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (6282197098699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p6282197098699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56288486004343181 : Nat.Prime 56288486004343181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (402060614316737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p402060614316737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112576972008686363 : Nat.Prime 112576972008686363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56288486004343181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p56288486004343181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p95471735213 : Nat.Prime 95471735213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53411, 1), (63839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p53411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p63839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145660822557 : Nat.Prime 1145660822557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (95471735213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p95471735213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p187823 : Nat.Prime 187823 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p221477551 : Nat.Prime 221477551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (30133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p30133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83197156122947 : Nat.Prime 83197156122947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (187823, 1), (221477551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p187823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p221477551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1449577 : Nat.Prime 1449577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294461 : Nat.Prime 294461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p136493611 : Nat.Prime 136493611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80384090377343 : Nat.Prime 80384090377343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (294461, 1), (136493611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p294461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p136493611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p8195021 : Nat.Prime 8195021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p24103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16390043 : Nat.Prime 16390043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8195021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8195021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116644046405753336779 : Nat.Prime 116644046405753336779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 2), (17, 2), (19, 1), (43, 1), (659, 1), (16390043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p16390043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p285317 : Nat.Prime 285317 := by norm_num

theorem p2282537 : Nat.Prime 2282537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (285317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p285317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p121327 : Nat.Prime 121327 := by norm_num

theorem p1213271 : Nat.Prime 1213271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (121327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p121327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p765503631283 : Nat.Prime 765503631283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (8089, 1), (1213271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1213271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p69268993 : Nat.Prime 69268993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (13, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p616867679 : Nat.Prime 616867679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (113, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p22937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241812130169 : Nat.Prime 241812130169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (616867679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p616867679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p17456429 : Nat.Prime 17456429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (36067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p36067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139651433 : Nat.Prime 139651433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17456429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17456429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p773417 : Nat.Prime 773417 := by norm_num

theorem p9443421571 : Nat.Prime 9443421571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (773417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p773417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p284591 : Nat.Prime 284591 := by norm_num

theorem p22767281 : Nat.Prime 22767281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (284591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p284591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214069040860567 : Nat.Prime 214069040860567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (50551, 1), (22767281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p22767281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p198637 : Nat.Prime 198637 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p16782473 : Nat.Prime 16782473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p15773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118285294828945947337 : Nat.Prime 118285294828945947337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (17, 1), (3221, 1), (198637, 1), (16782473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p198637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p16782473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p249582479 : Nat.Prime 249582479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5623, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p22193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27454072691 : Nat.Prime 27454072691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (249582479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p249582479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2525774687573 : Nat.Prime 2525774687573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (27454072691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p27454072691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1747513 : Nat.Prime 1747513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457848407 : Nat.Prime 457848407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1747513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1747513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1148283804757 : Nat.Prime 1148283804757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (457848407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p457848407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232409 : Nat.Prime 232409 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p8378519 : Nat.Prime 8378519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (83, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p8758597 : Nat.Prime 8758597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p34947454631 : Nat.Prime 34947454631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (1201, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13909086943139 : Nat.Prime 13909086943139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (34947454631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p34947454631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17160336016097741251 : Nat.Prime 17160336016097741251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (47, 1), (13909086943139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13909086943139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p219119 : Nat.Prime 219119 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p914819 : Nat.Prime 914819 := by norm_num

theorem p74396740357 : Nat.Prime 74396740357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (251, 1), (914819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p914819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13391413264261 : Nat.Prime 13391413264261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (74396740357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p74396740357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p453703 : Nat.Prime 453703 := by norm_num

theorem p10888873 : Nat.Prime 10888873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (453703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p453703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120491462254648932721 : Nat.Prime 120491462254648932721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (13, 1), (29, 1), (137, 1), (42509, 1), (10888873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p42509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p10888873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p64319 : Nat.Prime 64319 := by norm_num

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p530401 : Nat.Prime 530401 := by norm_num

theorem p437420643899 : Nat.Prime 437420643899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (58907, 1), (530401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p58907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p530401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p22572689 : Nat.Prime 22572689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p9343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p12307409 : Nat.Prime 12307409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221533363 : Nat.Prime 221533363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12307409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p12307409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p733097 : Nat.Prime 733097 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6622663 : Nat.Prime 6622663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p3631517 : Nat.Prime 3631517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130734613 : Nat.Prime 130734613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3631517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3631517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2596500340407376693 : Nat.Prime 2596500340407376693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (211, 1), (229, 1), (34253, 1), (130734613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p34253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p130734613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p5929321 : Nat.Prime 5929321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (49411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p49411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p1557381971 : Nat.Prime 1557381971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8699, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C14
namespace Lp3_5_23_73_167
theorem r7639 : Closed 4205895 4207104 7639 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (521, 1), (31454266755267253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p31454266755267253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 4205895 4207104 7643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (61, 1), (3081051889439129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3081051889439129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 4205895 4207104 7649 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5881, 1), (7901, 1), (20287, 1), (17430209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17430209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 4205895 4207104 7669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (112576972008686363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p112576972008686363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 4205895 4207104 7673 := by
  apply close_record _ _ _ [(3, 2), (8017, 1), (12601, 1), (1145660822557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1145660822557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 4205895 4207104 7687 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (8893, 1), (83197156122947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p83197156122947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 4205895 4207104 7699 := by
  apply close_record _ _ _ [(3, 2), (1449577, 1), (80384090377343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1449577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p80384090377343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 4205895 4207104 7703 := by
  apply close_record _ _ _ [(3, 2), (116644046405753336779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p116644046405753336779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 4205895 4207104 7717 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2282537, 1), (765503631283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2282537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p765503631283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 4205895 4207104 7723 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (69268993, 1), (241812130169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p69268993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p241812130169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 4205895 4207104 7727 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139651433, 1), (9443421571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p139651433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p9443421571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 4205895 4207104 7753 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (991, 1), (214069040860567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p214069040860567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 4205895 4207104 7757 := by
  apply close_record _ _ _ [(3, 2), (118285294828945947337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p118285294828945947337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7759 : Closed 4205895 4207104 7759 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (23581, 1), (2525774687573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2525774687573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 4205895 4207104 7789 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (103, 1), (1583, 1), (1148283804757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1148283804757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 4205895 4207104 7793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (232409, 1), (8378519, 1), (8758597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p232409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8378519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p8758597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 4205895 4207104 7817 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17160336016097741251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p17160336016097741251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 4205895 4207104 7823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (219119, 1), (13391413264261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p219119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13391413264261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 4205895 4207104 7829 := by
  apply close_record _ _ _ [(3, 2), (120491462254648932721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p120491462254648932721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 4205895 4207104 7853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (64319, 1), (437420643899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p64319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p437420643899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 4205895 4207104 7873 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 2), (22572689, 1), (221533363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p22572689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p221533363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 4205895 4207104 7877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (53, 1), (5209, 1), (733097, 1), (6622663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p733097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p6622663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 4205895 4207104 7879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2596500340407376693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p2596500340407376693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 4205895 4207104 7883 := by
  apply close_record _ _ _ [(3, 2), (13229, 1), (5929321, 1), (1557381971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p5929321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C14.p1557381971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
