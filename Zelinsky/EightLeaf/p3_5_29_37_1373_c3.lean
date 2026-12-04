import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1373.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p7958281 : Nat.Prime 7958281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3821863 : Nat.Prime 3821863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39961399529 : Nat.Prime 39961399529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1), (3821863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3821863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5724432838890893683 : Nat.Prime 5724432838890893683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7958281, 1), (39961399529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p7958281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p39961399529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p997147814477 : Nat.Prime 997147814477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (8111, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p20101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p167023 : Nat.Prime 167023 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p12262591273 : Nat.Prime 12262591273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (643, 1), (19381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p19381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2113913 : Nat.Prime 2113913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p16033019 : Nat.Prime 16033019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1789, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1220126662560493 : Nat.Prime 1220126662560493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2113913, 1), (16033019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2113913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p16033019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2805353 : Nat.Prime 2805353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5049635401 : Nat.Prime 5049635401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (2805353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2805353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30297812407 : Nat.Prime 30297812407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5049635401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5049635401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181786874443 : Nat.Prime 181786874443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (30297812407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p30297812407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2908589991089 : Nat.Prime 2908589991089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181786874443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p181786874443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8638512273534331 : Nat.Prime 8638512273534331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (2908589991089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2908589991089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1193041 : Nat.Prime 1193041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p50820559 : Nat.Prime 50820559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p27061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508205591 : Nat.Prime 508205591 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (50820559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p50820559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493001 : Nat.Prime 493001 := by norm_num

theorem p44370091 : Nat.Prime 44370091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (493001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p493001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14109688939 : Nat.Prime 14109688939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (44370091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p44370091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1030537 : Nat.Prime 1030537 := by norm_num

theorem p1562294093 : Nat.Prime 1562294093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (1030537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1030537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18747529117 : Nat.Prime 18747529117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1562294093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1562294093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p3788163413 : Nat.Prime 3788163413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8053, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13963170340319 : Nat.Prime 13963170340319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (97, 1), (3788163413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3788163413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p34326751 : Nat.Prime 34326751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (37, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p177841 : Nat.Prime 177841 := by norm_num

theorem p637026463 : Nat.Prime 637026463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (177841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p177841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33125376077 : Nat.Prime 33125376077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (637026463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p637026463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p92219003 : Nat.Prime 92219003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (191, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1182449 : Nat.Prime 1182449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8246399327 : Nat.Prime 8246399327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (317, 1), (1182449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1182449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272249951290740331199 : Nat.Prime 272249951290740331199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (92219003, 1), (8246399327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p92219003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p8246399327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p418493 : Nat.Prime 418493 := by norm_num

theorem p126384887 : Nat.Prime 126384887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (418493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p418493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5167523 : Nat.Prime 5167523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (151, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p897433 : Nat.Prime 897433 := by norm_num

theorem p21538393 : Nat.Prime 21538393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (897433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p897433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606865761169 : Nat.Prime 606865761169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (587, 1), (21538393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p21538393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1882717 : Nat.Prime 1882717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p6188341 : Nat.Prime 6188341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983488281767 : Nat.Prime 983488281767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (347, 1), (6188341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p6188341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p1968228181 : Nat.Prime 1968228181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (67, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p54401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1373.C3
namespace Lp3_5_29_37_1373
theorem r2129 : Closed 22098435 22127616 2129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5724432838890893683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5724432838890893683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 22098435 22127616 2137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (373, 1), (547, 1), (997147814477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p997147814477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 22098435 22127616 2143 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (463, 1), (167023, 1), (12262591273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p167023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p12262591273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 22098435 22127616 2153 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1069, 1), (1220126662560493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1220126662560493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 22098435 22127616 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1571, 1), (8638512273534331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p8638512273534331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 22098435 22127616 2203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (167, 1), (1193041, 1), (508205591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1193041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p508205591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 22098435 22127616 2207 := by
  apply close_record _ _ _ [(3, 2), (14109688939, 1), (18747529117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p14109688939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p18747529117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 22098435 22127616 2213 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (11927, 1), (13963170340319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p13963170340319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 22098435 22127616 2237 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (34326751, 1), (33125376077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p34326751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p33125376077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 22098435 22127616 2239 := by
  apply close_record _ _ _ [(3, 2), (272249951290740331199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p272249951290740331199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2243 : Closed 22098435 22127616 2243 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1429, 1), (4493, 1), (6353, 1), (126384887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p126384887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 22098435 22127616 2267 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5167523, 1), (606865761169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p5167523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p606865761169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 22098435 22127616 2269 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1882717, 1), (983488281767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1882717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p983488281767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 22098435 22127616 2273 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (139, 1), (449, 1), (55711, 1), (1968228181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p55711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C3.p1968228181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1373
end Zelinsky.Eight
