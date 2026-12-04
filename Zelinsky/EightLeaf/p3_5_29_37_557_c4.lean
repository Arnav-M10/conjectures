import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p105517 : Nat.Prime 105517 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1895479 : Nat.Prime 1895479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238425024803549306399 : Nat.Prime 238425024803549306399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (4073, 1), (11257, 1), (105517, 1), (1895479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p105517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1895479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p2474287 : Nat.Prime 2474287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89074333 : Nat.Prime 89074333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2474287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2474287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p9569913919 : Nat.Prime 9569913919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (557, 1), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p21859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p23066177 : Nat.Prime 23066177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (51487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p51487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116850161814283 : Nat.Prime 116850161814283 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (13, 1), (21649, 1), (23066177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p23066177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467400647257133 : Nat.Prime 467400647257133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (116850161814283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p116850161814283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p934801294514267 : Nat.Prime 934801294514267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467400647257133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p467400647257133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p60039247511 : Nat.Prime 60039247511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (191, 1), (66457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p66457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p28607071 : Nat.Prime 28607071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (643, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5950270769 : Nat.Prime 5950270769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (28607071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p28607071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464121119983 : Nat.Prime 464121119983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (5950270769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5950270769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433829797292761153 : Nat.Prime 1433829797292761153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (48271, 1), (464121119983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p48271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p464121119983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1311503 : Nat.Prime 1311503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337517920057 : Nat.Prime 337517920057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10723, 1), (1311503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1311503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1696365066206483 : Nat.Prime 1696365066206483 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (359, 1), (337517920057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p337517920057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3392730132412967 : Nat.Prime 3392730132412967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1696365066206483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1696365066206483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1202321 : Nat.Prime 1202321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2404643 : Nat.Prime 2404643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1202321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1202321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1255223647 : Nat.Prime 1255223647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2404643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2404643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208367125403 : Nat.Prime 208367125403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1255223647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1255223647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p7214633 : Nat.Prime 7214633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p8929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p231923 : Nat.Prime 231923 := by norm_num

theorem p318662203 : Nat.Prime 318662203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (231923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p231923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8487249114703 : Nat.Prime 8487249114703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (193, 1), (318662203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p318662203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33948996458813 : Nat.Prime 33948996458813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8487249114703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p8487249114703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p9372281 : Nat.Prime 9372281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42139 : Nat.Prime 42139 := by norm_num

theorem p5225237 : Nat.Prime 5225237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (42139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p42139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11380566187 : Nat.Prime 11380566187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (5225237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5225237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2559884741847901129 : Nat.Prime 2559884741847901129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (9372281, 1), (11380566187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p9372281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11380566187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p12309103 : Nat.Prime 12309103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3382319940547 : Nat.Prime 3382319940547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1117, 1), (12309103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p12309103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p356693 : Nat.Prime 356693 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3060503 : Nat.Prime 3060503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91815091 : Nat.Prime 91815091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (3060503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3060503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1652671639 : Nat.Prime 1652671639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (91815091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p91815091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p95603 : Nat.Prime 95603 := by norm_num

theorem p1338443 : Nat.Prime 1338443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (95603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p95603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2676887 : Nat.Prime 2676887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1338443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1338443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251711242040743695757 : Nat.Prime 251711242040743695757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (53, 1), (5927, 1), (91373, 1), (2676887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p91373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2676887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p877853 : Nat.Prime 877853 := by norm_num

theorem p1755707 : Nat.Prime 1755707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p877853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p8496412843 : Nat.Prime 8496412843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (4751, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p107563 : Nat.Prime 107563 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6794819 : Nat.Prime 6794819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (163, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49988660856570413 : Nat.Prime 49988660856570413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17099, 1), (107563, 1), (6794819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p107563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p6794819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p96179401 : Nat.Prime 96179401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p14498971 : Nat.Prime 14498971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86993827 : Nat.Prime 86993827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14498971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p14498971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521962963 : Nat.Prime 521962963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (86993827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p86993827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2654703629819 : Nat.Prime 2654703629819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2543, 1), (521962963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p521962963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p137321 : Nat.Prime 137321 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2858393 : Nat.Prime 2858393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5716787 : Nat.Prime 5716787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2858393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2858393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57502236913862497 : Nat.Prime 57502236913862497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (109, 1), (137321, 1), (5716787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p137321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5716787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p323369 : Nat.Prime 323369 := by norm_num

theorem p1812311212693 : Nat.Prime 1812311212693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (523, 1), (323369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p323369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p850823 : Nat.Prime 850823 := by norm_num

theorem p107203699 : Nat.Prime 107203699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (850823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p850823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956941 : Nat.Prime 956941 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p144289 : Nat.Prime 144289 := by norm_num

theorem p729515660927 : Nat.Prime 729515660927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (163, 1), (1193, 1), (144289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p144289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272838857186699 : Nat.Prime 272838857186699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (729515660927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p729515660927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p241603 : Nat.Prime 241603 := by norm_num

theorem p331962523 : Nat.Prime 331962523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (241603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p241603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p269418293 : Nat.Prime 269418293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (53, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p8887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1870535869 : Nat.Prime 1870535869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (643, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74821434761 : Nat.Prime 74821434761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1870535869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1870535869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p9547427 : Nat.Prime 9547427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (263, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p1191835663 : Nat.Prime 1191835663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4733, 1), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p41969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p573343 : Nat.Prime 573343 := by norm_num

theorem p74077 : Nat.Prime 74077 := by norm_num

theorem p6518777 : Nat.Prime 6518777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (74077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p74077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p50753748108234511 : Nat.Prime 50753748108234511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (911, 1), (53381, 1), (75793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p53381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p75793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C4
namespace Lp3_5_29_37_557
theorem r5167 : Closed 8964915 8967168 5167 := by
  apply close_record _ _ _ [(3, 2), (238425024803549306399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p238425024803549306399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 8964915 8967168 5179 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (89074333, 1), (9569913919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p89074333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p9569913919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 8964915 8967168 5189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (421, 1), (934801294514267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p934801294514267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 8964915 8967168 5197 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11447, 1), (15259, 1), (60039247511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p60039247511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 8964915 8967168 5209 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1433829797292761153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1433829797292761153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 8964915 8967168 5227 := by
  apply close_record _ _ _ [(3, 2), (71917, 1), (3392730132412967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p71917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3392730132412967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 8964915 8967168 5233 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (287173, 1), (208367125403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p287173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p208367125403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 8964915 8967168 5237 := by
  apply close_record _ _ _ [(3, 2), (7214633, 1), (33948996458813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7214633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p33948996458813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 8964915 8967168 5273 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2559884741847901129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2559884741847901129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 8964915 8967168 5297 := by
  apply close_record _ _ _ [(3, 2), (6991, 1), (10597, 1), (3382319940547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3382319940547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 8964915 8967168 5303 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (18523, 1), (356693, 1), (1652671639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p356693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1652671639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 8964915 8967168 5309 := by
  apply close_record _ _ _ [(3, 2), (251711242040743695757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p251711242040743695757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5323 : Closed 8964915 8967168 5323 := by
  apply close_record _ _ _ [(3, 2), (16963, 1), (1755707, 1), (8496412843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1755707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p8496412843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 8964915 8967168 5333 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (49988660856570413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p49988660856570413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 8964915 8967168 5347 := by
  apply close_record _ _ _ [(3, 2), (96179401, 1), (2654703629819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p96179401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2654703629819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 8964915 8967168 5387 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (57502236913862497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p57502236913862497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 8964915 8967168 5393 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (167, 1), (12809, 1), (1812311212693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1812311212693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 8964915 8967168 5399 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1009, 1), (1709, 1), (7867, 1), (107203699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p107203699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 8964915 8967168 5407 := by
  apply close_record _ _ _ [(3, 2), (956941, 1), (272838857186699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p956941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p272838857186699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 8964915 8967168 5413 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (601, 1), (2221, 1), (10009, 1), (331962523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p331962523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 8964915 8967168 5417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269418293, 1), (74821434761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p269418293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p74821434761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 8964915 8967168 5419 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1213, 1), (9547427, 1), (1191835663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p9547427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1191835663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 8964915 8967168 5437 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (51899, 1), (573343, 1), (6518777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p51899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p573343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p6518777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 8964915 8967168 5443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (50753748108234511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C4.p50753748108234511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
