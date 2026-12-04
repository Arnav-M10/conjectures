import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p417173 : Nat.Prime 417173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p444192641 : Nat.Prime 444192641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (19, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p36529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888385283 : Nat.Prime 888385283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (444192641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p444192641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255718920366699720247 : Nat.Prime 255718920366699720247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (38333, 1), (417173, 1), (888385283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p417173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p888385283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p258542702286478593817 : Nat.Prime 258542702286478593817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (73, 1), (107, 1), (109, 1), (421, 1), (5939, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p1524767 : Nat.Prime 1524767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p24593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p29888251 : Nat.Prime 29888251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741527507311 : Nat.Prime 741527507311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (827, 1), (29888251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p29888251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p1021661 : Nat.Prime 1021661 := by norm_num

theorem p3892729726438583659 : Nat.Prime 3892729726438583659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (241, 1), (1871, 1), (17827, 1), (1021661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1021661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2384513 : Nat.Prime 2384513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14307079 : Nat.Prime 14307079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2384513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2384513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23434995403 : Nat.Prime 23434995403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (14307079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p14307079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4928155119734920873 : Nat.Prime 4928155119734920873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61, 1), (379, 2), (23434995403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p23434995403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p37119157 : Nat.Prime 37119157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333552744803 : Nat.Prime 333552744803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4493, 1), (37119157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p37119157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4446302784291793603 : Nat.Prime 4446302784291793603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (38977, 1), (333552744803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p38977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p333552744803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129281 : Nat.Prime 129281 := by norm_num

theorem p950681 : Nat.Prime 950681 := by norm_num

theorem p755869 : Nat.Prime 755869 := by norm_num

theorem p2140621009 : Nat.Prime 2140621009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (755869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p755869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p348949 : Nat.Prime 348949 := by norm_num

theorem p1743332454449 : Nat.Prime 1743332454449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (24019, 1), (348949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p348949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p90019 : Nat.Prime 90019 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p21120461 : Nat.Prime 21120461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p62119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266531780102309098693 : Nat.Prime 266531780102309098693 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (127, 1), (773, 1), (90019, 1), (21120461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p90019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p21120461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p658447 : Nat.Prime 658447 := by norm_num

theorem p2633789 : Nat.Prime 2633789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (658447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p658447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47408203 : Nat.Prime 47408203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2633789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2633789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474082031 : Nat.Prime 474082031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47408203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p47408203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p8297489257 : Nat.Prime 8297489257 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (223, 1), (241, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33189957029 : Nat.Prime 33189957029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8297489257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p8297489257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p160159 : Nat.Prime 160159 := by norm_num

theorem p325187 : Nat.Prime 325187 := by norm_num

theorem p4552619 : Nat.Prime 4552619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (325187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p325187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p130747523 : Nat.Prime 130747523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (181, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p170927 : Nat.Prime 170927 := by norm_num

theorem p18536349443 : Nat.Prime 18536349443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (97, 1), (170927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p170927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p172517 : Nat.Prime 172517 := by norm_num

theorem p389867 : Nat.Prime 389867 := by norm_num

theorem p56920583 : Nat.Prime 56920583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (389867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p389867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392790728696441 : Nat.Prime 392790728696441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (172517, 1), (56920583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p172517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p56920583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3142325829571529 : Nat.Prime 3142325829571529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (392790728696441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p392790728696441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3235159 : Nat.Prime 3235159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (191, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p8642761 : Nat.Prime 8642761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p10289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138284177 : Nat.Prime 138284177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8642761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p8642761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1106273417 : Nat.Prime 1106273417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (138284177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p138284177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p136303 : Nat.Prime 136303 := by norm_num

theorem p53703383 : Nat.Prime 53703383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (136303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p136303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70841 : Nat.Prime 70841 := by norm_num

theorem p61773353 : Nat.Prime 61773353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (70841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p70841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15102809 : Nat.Prime 15102809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2365381 : Nat.Prime 2365381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23653811 : Nat.Prime 23653811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2365381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2365381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p288731 : Nat.Prime 288731 := by norm_num

theorem p353984207 : Nat.Prime 353984207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (288731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p288731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p537079 : Nat.Prime 537079 := by norm_num

theorem p189051809 : Nat.Prime 189051809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (537079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p537079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8318279597 : Nat.Prime 8318279597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (189051809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p189051809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276786723034342510427 : Nat.Prime 276786723034342510427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (353984207, 1), (8318279597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p353984207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p8318279597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1744663 : Nat.Prime 1744663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (313, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27914609 : Nat.Prime 27914609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1744663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1744663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1507388887 : Nat.Prime 1507388887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (27914609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p27914609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p184528109179 : Nat.Prime 184528109179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (1109, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295129 : Nat.Prime 295129 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p944479618781983 : Nat.Prime 944479618781983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (499, 1), (1433, 1), (1733, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434683 : Nat.Prime 434683 := by norm_num

theorem p1738733 : Nat.Prime 1738733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (434683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p434683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p55282225961 : Nat.Prime 55282225961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 2), (317, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25375952076247717033 : Nat.Prime 25375952076247717033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1738733, 1), (55282225961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1738733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p55282225961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p3430727 : Nat.Prime 3430727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278029 : Nat.Prime 278029 := by norm_num

theorem p745117721 : Nat.Prime 745117721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (278029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p278029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15337772901679003 : Nat.Prime 15337772901679003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3430727, 1), (745117721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3430727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p745117721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p724621 : Nat.Prime 724621 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1598521 : Nat.Prime 1598521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p40974727 : Nat.Prime 40974727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163898909 : Nat.Prime 163898909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40974727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p40974727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p738053 : Nat.Prime 738053 := by norm_num

theorem p770527333 : Nat.Prime 770527333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (738053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p738053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736768608583 : Nat.Prime 1736768608583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (770527333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p770527333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p121499701 : Nat.Prime 121499701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (47, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66824835551 : Nat.Prime 66824835551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (121499701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p121499701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C3
namespace Lp3_5_29_37_547
theorem r5449 : Closed 8803965 8805888 5449 := by
  apply close_record _ _ _ [(3, 2), (255718920366699720247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p255718920366699720247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5479 : Closed 8803965 8805888 5479 := by
  apply close_record _ _ _ [(3, 2), (258542702286478593817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p258542702286478593817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5483 : Closed 8803965 8805888 5483 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1524767, 1), (741527507311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1524767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p741527507311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 8803965 8805888 5503 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3892729726438583659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3892729726438583659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 8803965 8805888 5507 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4928155119734920873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p4928155119734920873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 8803965 8805888 5519 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4446302784291793603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p4446302784291793603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 8803965 8805888 5527 := by
  apply close_record _ _ _ [(3, 2), (129281, 1), (950681, 1), (2140621009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p129281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p950681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p2140621009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 8803965 8805888 5557 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (28351, 1), (1743332454449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1743332454449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 8803965 8805888 5563 := by
  apply close_record _ _ _ [(3, 2), (266531780102309098693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p266531780102309098693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5573 : Closed 8803965 8805888 5573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (474082031, 1), (33189957029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p474082031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p33189957029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 8803965 8805888 5623 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (877, 1), (1657, 1), (160159, 1), (4552619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p160159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p4552619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 8803965 8805888 5639 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (130747523, 1), (18536349443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p130747523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p18536349443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 8803965 8805888 5647 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1231, 1), (3142325829571529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3142325829571529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 8803965 8805888 5653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6991, 1), (3235159, 1), (1106273417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3235159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1106273417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 8803965 8805888 5657 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (331, 1), (53703383, 1), (61773353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p53703383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p61773353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 8803965 8805888 5659 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5113, 1), (15102809, 1), (23653811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p15102809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p23653811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 8803965 8805888 5669 := by
  apply close_record _ _ _ [(3, 2), (276786723034342510427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p276786723034342510427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 8803965 8805888 5683 := by
  apply close_record _ _ _ [(3, 2), (1507388887, 1), (184528109179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1507388887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p184528109179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 8803965 8805888 5689 := by
  apply close_record _ _ _ [(3, 2), (295129, 1), (944479618781983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p295129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p944479618781983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 8803965 8805888 5693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (25375952076247717033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p25375952076247717033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 8803965 8805888 5717 := by
  apply close_record _ _ _ [(3, 2), (18353, 1), (15337772901679003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p15337772901679003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 8803965 8805888 5737 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (191, 1), (10589, 1), (724621, 1), (1598521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p724621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1598521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 8803965 8805888 5749 := by
  apply close_record _ _ _ [(3, 2), (163898909, 1), (1736768608583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p163898909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p1736768608583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 8803965 8805888 5779 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (383, 1), (36607, 1), (66824835551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C3.p66824835551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
