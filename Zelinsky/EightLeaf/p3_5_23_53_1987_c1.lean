import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1987.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p455899 : Nat.Prime 455899 := by norm_num

theorem p8206183 : Nat.Prime 8206183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (455899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p455899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p1516073119661 : Nat.Prime 1516073119661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (37, 1), (3517, 1), (52957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p52957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p532069 : Nat.Prime 532069 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p30001889399 : Nat.Prime 30001889399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (67, 1), (113, 1), (173, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386987346915771 : Nat.Prime 1386987346915771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (67, 1), (30001889399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p30001889399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p100931 : Nat.Prime 100931 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p1540953038011 : Nat.Prime 1540953038011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (4813, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p27403613 : Nat.Prime 27403613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16434001 : Nat.Prime 16434001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 3), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67543744111 : Nat.Prime 67543744111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (16434001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p16434001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44422622980532953033 : Nat.Prime 44422622980532953033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (27403613, 1), (67543744111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p27403613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p67543744111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p445626227 : Nat.Prime 445626227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (109, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p38569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p397099 : Nat.Prime 397099 := by norm_num

theorem p58642786123 : Nat.Prime 58642786123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (163, 1), (397099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p397099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3044609 : Nat.Prime 3044609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6089219 : Nat.Prime 6089219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3044609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3044609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p34031953 : Nat.Prime 34031953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (236333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p236333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204191719 : Nat.Prime 204191719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (34031953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p34031953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p246979 : Nat.Prime 246979 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p4124052469 : Nat.Prime 4124052469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (233, 1), (54629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p54629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p2237984776123 : Nat.Prime 2237984776123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (631, 1), (1699, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24864010862726531 : Nat.Prime 24864010862726531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (2237984776123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2237984776123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p109913 : Nat.Prime 109913 := by norm_num

theorem p206299 : Nat.Prime 206299 := by norm_num

theorem p12820515143686420981 : Nat.Prime 12820515143686420981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (113, 1), (937, 1), (109913, 1), (206299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p109913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p206299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p438391 : Nat.Prime 438391 := by norm_num

theorem p84017 : Nat.Prime 84017 := by norm_num

theorem p1176239 : Nat.Prime 1176239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (84017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p84017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16330902277 : Nat.Prime 16330902277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (89, 1), (1176239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1176239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p124721 : Nat.Prime 124721 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p261470393 : Nat.Prime 261470393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (263, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p824231 : Nat.Prime 824231 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1079937091 : Nat.Prime 1079937091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (107, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32436990465277 : Nat.Prime 32436990465277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2503, 1), (1079937091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1079937091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128693 : Nat.Prime 128693 := by norm_num

theorem p1544317 : Nat.Prime 1544317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (128693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p128693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4123326391 : Nat.Prime 4123326391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1544317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1544317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p69374887 : Nat.Prime 69374887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (83, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14429976497 : Nat.Prime 14429976497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (69374887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p69374887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832993040762257652579 : Nat.Prime 832993040762257652579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4123326391, 1), (14429976497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p4123326391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p14429976497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6425693 : Nat.Prime 6425693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (127, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514055441 : Nat.Prime 514055441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6425693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p6425693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116981 : Nat.Prime 116981 := by norm_num

theorem p120017 : Nat.Prime 120017 := by norm_num

theorem p56158834709 : Nat.Prime 56158834709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (116981, 1), (120017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p116981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p120017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p6674293 : Nat.Prime 6674293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p204923 : Nat.Prime 204923 := by norm_num

theorem p4098461 : Nat.Prime 4098461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (204923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p204923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24590767 : Nat.Prime 24590767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4098461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p4098461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111051903773 : Nat.Prime 111051903773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (24590767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p24590767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1552643 : Nat.Prime 1552643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21737003 : Nat.Prime 21737003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1552643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1552643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40451711 : Nat.Prime 40451711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (83, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96337 : Nat.Prime 96337 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p122128687 : Nat.Prime 122128687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8939433717491707 : Nat.Prime 8939433717491707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (9479, 1), (122128687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p122128687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162889 : Nat.Prime 162889 := by norm_num

theorem p957139 : Nat.Prime 957139 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p5587809827 : Nat.Prime 5587809827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (8269, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p17783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p51413 : Nat.Prime 51413 := by norm_num

theorem p1756903 : Nat.Prime 1756903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1212919737092893 : Nat.Prime 1212919737092893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (373, 1), (51413, 1), (1756903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p51413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1756903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p112577 : Nat.Prime 112577 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p33646307 : Nat.Prime 33646307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p41953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201877843 : Nat.Prime 201877843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33646307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p33646307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8590731130073359 : Nat.Prime 8590731130073359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (112577, 1), (201877843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p112577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p201877843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74611 : Nat.Prime 74611 := by norm_num

theorem p207567803 : Nat.Prime 207567803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (74611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p74611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415135607 : Nat.Prime 415135607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (207567803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p207567803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p823723 : Nat.Prime 823723 := by norm_num

theorem p4080723743 : Nat.Prime 4080723743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2477, 1), (823723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p823723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p645397 : Nat.Prime 645397 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13151849 : Nat.Prime 13151849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (83, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499770263 : Nat.Prime 499770263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (13151849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p13151849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p254977 : Nat.Prime 254977 := by norm_num

theorem p7649311 : Nat.Prime 7649311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (254977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p254977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441023978339047 : Nat.Prime 441023978339047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (263, 1), (641, 1), (7649311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7649311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987.C1
namespace Lp3_5_23_53_1987
theorem r2237 : Closed 36332295 36351744 2237 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8206183, 1), (1516073119661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p8206183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1516073119661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 36332295 36351744 2239 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (229, 1), (271, 1), (709, 1), (3089, 1), (6427, 1), (7723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 36332295 36351744 2243 := by
  apply close_record _ _ _ [(3, 2), (532069, 1), (1386987346915771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p532069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1386987346915771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 36332295 36351744 2267 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (100931, 1), (1540953038011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p100931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1540953038011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 36332295 36351744 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44422622980532953033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p44422622980532953033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 36332295 36351744 2273 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (445626227, 1), (58642786123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p445626227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p58642786123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 36332295 36351744 2287 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1831, 1), (6089219, 1), (204191719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p6089219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p204191719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 36332295 36351744 2293 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5527, 1), (246979, 1), (4124052469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p246979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p4124052469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 36332295 36351744 2297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1831, 1), (24864010862726531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p24864010862726531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 36332295 36351744 2309 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12820515143686420981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p12820515143686420981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 36332295 36351744 2339 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (569, 1), (438391, 1), (16330902277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p438391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p16330902277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 36332295 36351744 2357 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (21673, 1), (124721, 1), (261470393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p124721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p261470393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 36332295 36351744 2377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (824231, 1), (32436990465277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p824231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p32436990465277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 36332295 36351744 2383 := by
  apply close_record _ _ _ [(3, 2), (832993040762257652579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p832993040762257652579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 36332295 36351744 2389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (514055441, 1), (56158834709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p514055441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p56158834709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 36332295 36351744 2399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (6674293, 1), (111051903773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p6674293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p111051903773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 36332295 36351744 2417 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8941, 1), (21737003, 1), (40451711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p21737003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p40451711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 36332295 36351744 2423 := by
  apply close_record _ _ _ [(3, 2), (96337, 1), (8939433717491707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p96337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p8939433717491707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 36332295 36351744 2437 := by
  apply close_record _ _ _ [(3, 2), (162889, 1), (957139, 1), (5587809827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p162889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p957139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p5587809827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 36332295 36351744 2447 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24971, 1), (1212919737092893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p1212919737092893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 36332295 36351744 2459 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (463, 1), (8590731130073359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p8590731130073359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 36332295 36351744 2467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (415135607, 1), (4080723743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p415135607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p4080723743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 36332295 36351744 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (59, 2), (645397, 1), (499770263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p645397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p499770263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 36332295 36351744 2477 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (34589, 1), (441023978339047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p34589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C1.p441023978339047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987
end Zelinsky.Eight
