import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1607.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p6709331 : Nat.Prime 6709331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40255987 : Nat.Prime 40255987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6709331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p6709331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p57648263 : Nat.Prime 57648263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (751, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p277213 : Nat.Prime 277213 := by norm_num

theorem p1821525733422758563597 : Nat.Prime 1821525733422758563597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (107, 1), (1439, 1), (2377, 1), (45337, 1), (277213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p45337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p277213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p308989 : Nat.Prime 308989 := by norm_num

theorem p514001 : Nat.Prime 514001 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p333875497 : Nat.Prime 333875497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (151, 1), (181, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3338754971 : Nat.Prime 3338754971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (333875497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p333875497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1734203 : Nat.Prime 1734203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17921253803 : Nat.Prime 17921253803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5167, 1), (1734203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1734203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1648755349877 : Nat.Prime 1648755349877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (17921253803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17921253803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p214939973 : Nat.Prime 214939973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (97, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1806379 : Nat.Prime 1806379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1080214643 : Nat.Prime 1080214643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1806379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1806379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5565385909628972596831 : Nat.Prime 5565385909628972596831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (47, 1), (214939973, 1), (1080214643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p214939973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1080214643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97829 : Nat.Prime 97829 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p6696601 : Nat.Prime 6696601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p8541630527 : Nat.Prime 8541630527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (863, 1), (34607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p34607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p84737 : Nat.Prime 84737 := by norm_num

theorem p729373 : Nat.Prime 729373 := by norm_num

theorem p16046207 : Nat.Prime 16046207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (729373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p729373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13597074425591 : Nat.Prime 13597074425591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (84737, 1), (16046207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p84737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p16046207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177876927635581463 : Nat.Prime 177876927635581463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (211, 1), (13597074425591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13597074425591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p82217 : Nat.Prime 82217 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179989 : Nat.Prime 179989 := by norm_num

theorem p24948275291 : Nat.Prime 24948275291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (167, 1), (179989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p179989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199586202329 : Nat.Prime 199586202329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24948275291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p24948275291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p166083919 : Nat.Prime 166083919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (27653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p27653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14116136611487 : Nat.Prime 14116136611487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (467, 1), (166083919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p166083919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5718326530668087715891 : Nat.Prime 5718326530668087715891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (233, 1), (487, 1), (14116136611487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p14116136611487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p29390551 : Nat.Prime 29390551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55871 : Nat.Prime 55871 := by norm_num

theorem p110624581 : Nat.Prime 110624581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (55871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p55871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1928414867564328310459 : Nat.Prime 1928414867564328310459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (397, 1), (29390551, 1), (110624581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p29390551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p110624581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211199 : Nat.Prime 211199 := by norm_num

theorem p10137553 : Nat.Prime 10137553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (211199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p211199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60825319 : Nat.Prime 60825319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10137553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p10137553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p831360460093 : Nat.Prime 831360460093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (60825319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p60825319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123640127151541382321 : Nat.Prime 123640127151541382321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (191, 1), (9733, 1), (831360460093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p831360460093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59107267 : Nat.Prime 59107267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (31, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736037 : Nat.Prime 736037 := by norm_num

theorem p1051060837 : Nat.Prime 1051060837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (736037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p736037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949120214038526976147 : Nat.Prime 1949120214038526976147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (83, 1), (59107267, 1), (1051060837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p59107267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1051060837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p27249956677 : Nat.Prime 27249956677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (127, 1), (229, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p7731571 : Nat.Prime 7731571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71718052597 : Nat.Prime 71718052597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (773, 1), (7731571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7731571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1535249 : Nat.Prime 1535249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3070499 : Nat.Prime 3070499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1535249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1535249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6140999 : Nat.Prime 6140999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3070499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3070499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p383860159 : Nat.Prime 383860159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (223, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395375963771 : Nat.Prime 395375963771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (383860159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p383860159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p12120443 : Nat.Prime 12120443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p10289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72722659 : Nat.Prime 72722659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12120443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p12120443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p214557839 : Nat.Prime 214557839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (79, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41691794651991063473 : Nat.Prime 41691794651991063473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (72722659, 1), (214557839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p72722659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p214557839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p58943 : Nat.Prime 58943 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1174847 : Nat.Prime 1174847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91270190858279 : Nat.Prime 91270190858279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (659, 1), (58943, 1), (1174847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p58943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1174847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p178597 : Nat.Prime 178597 := by norm_num

theorem p179261 : Nat.Prime 179261 := by norm_num

theorem p10915164573127079 : Nat.Prime 10915164573127079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (15497, 1), (178597, 1), (179261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p178597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p179261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1244328761336487007 : Nat.Prime 1244328761336487007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10915164573127079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p10915164573127079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p247301 : Nat.Prime 247301 := by norm_num

theorem p19784081 : Nat.Prime 19784081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (247301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p247301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64730387147203 : Nat.Prime 64730387147203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (1129, 1), (19784081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p19784081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225383 : Nat.Prime 225383 := by norm_num

theorem p114945331 : Nat.Prime 114945331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (225383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p225383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130279 : Nat.Prime 130279 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p11137297 : Nat.Prime 11137297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17411470990357 : Nat.Prime 17411470990357 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (130279, 1), (11137297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p130279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11137297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p235231 : Nat.Prime 235231 := by norm_num

theorem p632623 : Nat.Prime 632623 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1588163 : Nat.Prime 1588163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p475931231 : Nat.Prime 475931231 := by
  apply prime_of_lucasCheck (a := 73) (factorization := [(2, 1), (5, 1), (127, 1), (499, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32871618262709 : Nat.Prime 32871618262709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (557, 1), (475931231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p475931231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p96149 : Nat.Prime 96149 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p45093807617 : Nat.Prime 45093807617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 2), (13, 2), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2033047236414086285299 : Nat.Prime 2033047236414086285299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2521, 1), (96149, 1), (45093807617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p96149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p45093807617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1040581 : Nat.Prime 1040581 := by norm_num

theorem p1916750203 : Nat.Prime 1916750203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307, 1), (1040581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1040581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3352403 : Nat.Prime 3352403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (139, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229208894557 : Nat.Prime 3229208894557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (991, 1), (3352403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3352403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216481 : Nat.Prime 216481 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p227277394627 : Nat.Prime 227277394627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (463, 1), (5407, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p15131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9538832252495191 : Nat.Prime 9538832252495191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1399, 1), (227277394627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p227277394627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607.C7
namespace Lp3_5_23_53_1607
theorem r4349 : Closed 29383995 29396224 4349 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (4289, 1), (40255987, 1), (57648263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p40255987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p57648263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 29383995 29396224 4357 := by
  apply close_record _ _ _ [(3, 2), (1821525733422758563597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1821525733422758563597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 29383995 29396224 4363 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (6871, 1), (15643, 1), (308989, 1), (514001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p308989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p514001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 29383995 29396224 4373 := by
  apply close_record _ _ _ [(3, 1), (3338754971, 1), (1648755349877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3338754971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1648755349877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 29383995 29396224 4397 := by
  apply close_record _ _ _ [(3, 1), (5565385909628972596831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5565385909628972596831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 29383995 29396224 4409 := by
  apply close_record _ _ _ [(3, 1), (97829, 1), (6696601, 1), (8541630527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p97829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p6696601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p8541630527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 29383995 29396224 4423 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (173, 1), (177876927635581463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p177876927635581463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 29383995 29396224 4447 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (587, 1), (82217, 1), (199586202329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p82217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p199586202329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 29383995 29396224 4457 := by
  apply close_record _ _ _ [(3, 1), (5718326530668087715891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p5718326530668087715891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 29383995 29396224 4483 := by
  apply close_record _ _ _ [(3, 2), (1928414867564328310459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1928414867564328310459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 29383995 29396224 4493 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (123640127151541382321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p123640127151541382321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 29383995 29396224 4507 := by
  apply close_record _ _ _ [(3, 2), (1949120214038526976147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1949120214038526976147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 29383995 29396224 4513 := by
  apply close_record _ _ _ [(3, 2), (27249956677, 1), (71718052597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p27249956677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p71718052597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 29383995 29396224 4517 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (59, 1), (6140999, 1), (395375963771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p6140999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p395375963771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 29383995 29396224 4519 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (41691794651991063473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p41691794651991063473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 29383995 29396224 4523 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (79, 1), (109, 1), (127, 1), (91270190858279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p91270190858279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 29383995 29396224 4547 := by
  apply close_record _ _ _ [(3, 1), (4783, 1), (1244328761336487007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1244328761336487007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 29383995 29396224 4549 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (23909, 1), (64730387147203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p64730387147203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 29383995 29396224 4567 := by
  apply close_record _ _ _ [(3, 2), (114945331, 1), (17411470990357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p114945331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p17411470990357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 29383995 29396224 4583 := by
  apply close_record _ _ _ [(3, 1), (25583, 1), (235231, 1), (632623, 1), (1588163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p25583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p235231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p632623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1588163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 29383995 29396224 4597 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (58031, 1), (32871618262709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p32871618262709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 29383995 29396224 4603 := by
  apply close_record _ _ _ [(3, 2), (2033047236414086285299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p2033047236414086285299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 29383995 29396224 4637 := by
  apply close_record _ _ _ [(3, 1), (1916750203, 1), (3229208894557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p1916750203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3229208894557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 29383995 29396224 4639 := by
  apply close_record _ _ _ [(3, 2), (216481, 1), (9538832252495191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p216481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C7.p9538832252495191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607
end Zelinsky.Eight
