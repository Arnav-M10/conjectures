import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p62351 : Nat.Prime 62351 := by norm_num

theorem p255480104951 : Nat.Prime 255480104951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (509, 1), (62351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p62351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14306885877257 : Nat.Prime 14306885877257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (255480104951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p255480104951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2231909 : Nat.Prime 2231909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (79, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31246727 : Nat.Prime 31246727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2231909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2231909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p4806429461 : Nat.Prime 4806429461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2381, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p14419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p294551 : Nat.Prime 294551 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5100211 : Nat.Prime 5100211 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p276293 : Nat.Prime 276293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1478353 : Nat.Prime 1478353 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20141081273 : Nat.Prime 20141081273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (131, 1), (1478353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1478353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p7157009 : Nat.Prime 7157009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505493 : Nat.Prime 505493 := by norm_num

theorem p7076903 : Nat.Prime 7076903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (505493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p505493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14153807 : Nat.Prime 14153807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7076903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7076903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61091 : Nat.Prime 61091 := by norm_num

theorem p209971 : Nat.Prime 209971 := by norm_num

theorem p2099711 : Nat.Prime 2099711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (209971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p209971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88187863 : Nat.Prime 88187863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2099711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2099711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1556147 : Nat.Prime 1556147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560212921 : Nat.Prime 560212921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (1556147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1556147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149411 : Nat.Prime 149411 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p1321055390233 : Nat.Prime 1321055390233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1), (3203, 1), (51607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p51607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p1611430637 : Nat.Prime 1611430637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18371, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p18371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p21929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34259015342621 : Nat.Prime 34259015342621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1063, 1), (1611430637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1611430637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p48103301 : Nat.Prime 48103301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 2), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4109080178023 : Nat.Prime 4109080178023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (619, 1), (48103301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p48103301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p621913 : Nat.Prime 621913 := by norm_num

theorem p1923751 : Nat.Prime 1923751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115425061 : Nat.Prime 115425061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1923751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1923751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213917350965845141 : Nat.Prime 213917350965845141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (621913, 1), (115425061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p621913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p115425061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2379451 : Nat.Prime 2379451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p108310753 : Nat.Prime 108310753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (179, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3092641554439237 : Nat.Prime 3092641554439237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2379451, 1), (108310753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2379451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p108310753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6879329 : Nat.Prime 6879329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p32472945719 : Nat.Prime 32472945719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (107, 1), (457, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p10711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p203853007 : Nat.Prime 203853007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (47, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22945694467921 : Nat.Prime 22945694467921 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (67, 1), (203853007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p203853007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3494861 : Nat.Prime 3494861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p77641 : Nat.Prime 77641 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p9548947 : Nat.Prime 9548947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181968659661 : Nat.Prime 1181968659661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2063, 1), (9548947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p9548947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23563727199001697 : Nat.Prime 23563727199001697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (89, 1), (1181968659661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1181968659661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p33961 : Nat.Prime 33961 := by norm_num

theorem p390143969 : Nat.Prime 390143969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1), (33961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p33961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44476412467 : Nat.Prime 44476412467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (390143969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p390143969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444764124671 : Nat.Prime 444764124671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (44476412467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p44476412467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_127.C1
namespace Lp3_5_37_43_127
theorem r379 : Closed 3030855 3048192 379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (541, 1), (14306885877257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p14306885877257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3030855 3048192 383 := by
  apply close_record _ _ _ [(3, 2), (31246727, 1), (4806429461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p31246727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p4806429461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3030855 3048192 389 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (683, 1), (294551, 1), (5100211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p294551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5100211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3030855 3048192 397 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (276293, 1), (20141081273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p276293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p20141081273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3030855 3048192 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (7157009, 1), (14153807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p7157009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p14153807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3030855 3048192 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (151, 1), (61091, 1), (88187863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p61091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p88187863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3030855 3048192 433 := by
  apply close_record _ _ _ [(3, 2), (17729, 1), (19333, 1), (560212921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p560212921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3030855 3048192 439 := by
  apply close_record _ _ _ [(3, 2), (149411, 1), (1321055390233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p149411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1321055390233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3030855 3048192 443 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (34259015342621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p34259015342621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3030855 3048192 449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1621, 1), (4109080178023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p4109080178023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3030855 3048192 457 := by
  apply close_record _ _ _ [(3, 2), (213917350965845141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p213917350965845141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 3030855 3048192 463 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3092641554439237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3092641554439237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3030855 3048192 467 := by
  apply close_record _ _ _ [(3, 2), (6879329, 1), (32472945719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p6879329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p32472945719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3030855 3048192 479 := by
  apply close_record _ _ _ [(3, 2), (10243, 1), (22945694467921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p22945694467921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3030855 3048192 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (103, 1), (307, 1), (1637, 1), (3494861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3494861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3030855 3048192 499 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (691, 1), (5009, 1), (5303, 1), (77641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p77641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3030855 3048192 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23563727199001697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p23563727199001697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 3030855 3048192 523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2551, 1), (444764124671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_127.C1.p444764124671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_127
end Zelinsky.Eight
