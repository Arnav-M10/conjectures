import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C92
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p85375943 : Nat.Prime 85375943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (107, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5368610047727 : Nat.Prime 5368610047727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1367, 1), (85375943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p85375943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590547105249971 : Nat.Prime 590547105249971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (5368610047727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5368610047727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9908199331884013439 : Nat.Prime 9908199331884013439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8389, 1), (590547105249971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p590547105249971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639167 : Nat.Prime 639167 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p159282801661 : Nat.Prime 159282801661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1741, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p32443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5566933918051951 : Nat.Prime 5566933918051951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (233, 1), (159282801661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p159282801661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p140734748827 : Nat.Prime 140734748827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (811, 1), (29303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p29303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103862244634327 : Nat.Prime 103862244634327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (140734748827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p140734748827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p340393 : Nat.Prime 340393 := by norm_num

theorem p1361573 : Nat.Prime 1361573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (340393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p340393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p36947033 : Nat.Prime 36947033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p25801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10431034144693 : Nat.Prime 10431034144693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3361, 1), (36947033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p36947033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1802279 : Nat.Prime 1802279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (41, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p268937 : Nat.Prime 268937 := by norm_num

theorem p12611848485787 : Nat.Prime 12611848485787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (487, 1), (1459, 1), (268937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p268937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p44980609 : Nat.Prime 44980609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (41, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660547 : Nat.Prime 660547 := by norm_num

theorem p3963283 : Nat.Prime 3963283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (660547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p660547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15853133 : Nat.Prime 15853133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3963283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3963283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31706267 : Nat.Prime 31706267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15853133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p15853133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190237603 : Nat.Prime 190237603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31706267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31706267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p183180979 : Nat.Prime 183180979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2053, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18780080329039 : Nat.Prime 18780080329039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2441, 1), (183180979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p183180979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250963 : Nat.Prime 250963 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p14250890784423473 : Nat.Prime 14250890784423473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (223, 1), (2113, 1), (6287, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p75239 : Nat.Prime 75239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p72119101 : Nat.Prime 72119101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6448807 : Nat.Prime 6448807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1118783 : Nat.Prime 1118783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (157, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237567 : Nat.Prime 2237567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1118783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1118783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409667211 : Nat.Prime 1409667211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2237567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2237567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418170901786494743 : Nat.Prime 418170901786494743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6448807, 1), (1409667211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p6448807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1409667211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p259910771 : Nat.Prime 259910771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (349, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519821543 : Nat.Prime 519821543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (259910771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p259910771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p243857 : Nat.Prime 243857 := by norm_num

theorem p20383518917 : Nat.Prime 20383518917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20897, 1), (243857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p243857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529971491843 : Nat.Prime 529971491843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (20383518917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p20383518917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p365641 : Nat.Prime 365641 := by norm_num

theorem p1164932227 : Nat.Prime 1164932227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (365641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p365641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p180799 : Nat.Prime 180799 := by norm_num

theorem p1534983511 : Nat.Prime 1534983511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (180799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p180799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1682399 : Nat.Prime 1682399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (353, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3364799 : Nat.Prime 3364799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1682399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1682399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26918393 : Nat.Prime 26918393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3364799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3364799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p444473 : Nat.Prime 444473 := by norm_num

theorem p10245071536891 : Nat.Prime 10245071536891 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (9257, 1), (444473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p444473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p79979 : Nat.Prime 79979 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211061 : Nat.Prime 211061 := by norm_num

theorem p276489911 : Nat.Prime 276489911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (211061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p211061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625322346044871583 : Nat.Prime 625322346044871583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1571, 1), (79979, 1), (276489911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p79979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p276489911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1860373 : Nat.Prime 1860373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p1265977 : Nat.Prime 1265977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p69259747 : Nat.Prime 69259747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (97, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1928987428012019 : Nat.Prime 1928987428012019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1265977, 1), (69259747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1265977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p69259747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p4058273 : Nat.Prime 4058273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p2191917649 : Nat.Prime 2191917649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (2957, 1), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p15443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30507109838783 : Nat.Prime 30507109838783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6959, 1), (2191917649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2191917649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59925820417 : Nat.Prime 59925820417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (37, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3590960351028774927199 : Nat.Prime 3590960351028774927199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (22291, 1), (23581, 1), (59925820417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p59925820417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6640817 : Nat.Prime 6640817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916432747 : Nat.Prime 916432747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (6640817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p6640817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p18858337633 : Nat.Prime 18858337633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (31, 1), (191, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75433350533 : Nat.Prime 75433350533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18858337633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p18858337633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150866701067 : Nat.Prime 150866701067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75433350533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p75433350533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3922534227743 : Nat.Prime 3922534227743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (150866701067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p150866701067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p47360569 : Nat.Prime 47360569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (607, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606865543812371 : Nat.Prime 606865543812371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (31253, 1), (47360569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p47360569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3999243933723524891 : Nat.Prime 3999243933723524891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659, 1), (606865543812371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p606865543812371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p9818353 : Nat.Prime 9818353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (41, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39273413 : Nat.Prime 39273413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9818353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p9818353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102563460611413 : Nat.Prime 102563460611413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (769, 1), (39273413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p39273413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p185270989 : Nat.Prime 185270989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (59611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p59611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p19433996342209 : Nat.Prime 19433996342209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (7, 1), (17, 1), (37, 1), (59, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p14431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p1161007 : Nat.Prime 1161007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473690857 : Nat.Prime 473690857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1161007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1161007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311027 : Nat.Prime 311027 := by norm_num

theorem p98641 : Nat.Prime 98641 := by norm_num

theorem p7102153 : Nat.Prime 7102153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (98641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p98641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1052873 : Nat.Prime 1052873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52643651 : Nat.Prime 52643651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1052873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1052873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p992267 : Nat.Prime 992267 := by norm_num

theorem p5953603 : Nat.Prime 5953603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (992267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p992267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p16353613 : Nat.Prime 16353613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (61, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297234506133 : Nat.Prime 8297234506133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (887, 1), (16353613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p16353613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C92
namespace Lp3_5_23_83_127
theorem r49199 : Closed 3636645 3636864 49199 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (9908199331884013439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p9908199331884013439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49207 : Closed 3636645 3636864 49207 := by
  apply close_record _ _ _ [(3, 2), (639167, 1), (5566933918051951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p639167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5566933918051951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49223 : Closed 3636645 3636864 49223 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (60037, 1), (103862244634327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p60037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p103862244634327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49253 : Closed 3636645 3636864 49253 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1361573, 1), (10431034144693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1361573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p10431034144693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49279 : Closed 3636645 3636864 49279 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1802279, 1), (12611848485787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1802279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p12611848485787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49297 : Closed 3636645 3636864 49297 := by
  apply close_record _ _ _ [(3, 2), (13879, 1), (69019, 1), (82883, 1), (44980609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p69019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p82883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p44980609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49307 : Closed 3636645 3636864 49307 := by
  apply close_record _ _ _ [(3, 2), (190237603, 1), (18780080329039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p190237603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p18780080329039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49333 : Closed 3636645 3636864 49333 := by
  apply close_record _ _ _ [(3, 2), (250963, 1), (14250890784423473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p250963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p14250890784423473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49339 : Closed 3636645 3636864 49339 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (613, 1), (34693, 1), (75239, 1), (72119101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p75239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p72119101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49363 : Closed 3636645 3636864 49363 := by
  apply close_record _ _ _ [(3, 2), (8563, 1), (418170901786494743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p418170901786494743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49367 : Closed 3636645 3636864 49367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (519821543, 1), (529971491843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p519821543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p529971491843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49369 : Closed 3636645 3636864 49369 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (1164932227, 1), (1534983511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1164932227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1534983511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49393 : Closed 3636645 3636864 49393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26918393, 1), (10245071536891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p26918393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p10245071536891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49409 : Closed 3636645 3636864 49409 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (625322346044871583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p625322346044871583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49417 : Closed 3636645 3636864 49417 := by
  apply close_record _ _ _ [(3, 2), (1860373, 1), (1928987428012019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1860373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1928987428012019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49429 : Closed 3636645 3636864 49429 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4058273, 1), (30507109838783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p4058273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p30507109838783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49433 : Closed 3636645 3636864 49433 := by
  apply close_record _ _ _ [(3, 2), (3590960351028774927199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3590960351028774927199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49459 : Closed 3636645 3636864 49459 := by
  apply close_record _ _ _ [(3, 2), (916432747, 1), (3922534227743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p916432747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3922534227743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49463 : Closed 3636645 3636864 49463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (3999243933723524891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3999243933723524891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49477 : Closed 3636645 3636864 49477 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (40927, 1), (102563460611413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p102563460611413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49499 : Closed 3636645 3636864 49499 := by
  apply close_record _ _ _ [(3, 2), (185270989, 1), (19433996342209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p185270989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p19433996342209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49523 : Closed 3636645 3636864 49523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1409, 1), (1459, 1), (16747, 1), (473690857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p473690857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49529 : Closed 3636645 3636864 49529 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (311027, 1), (7102153, 1), (52643651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p311027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p7102153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p52643651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49537 : Closed 3636645 3636864 49537 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5953603, 1), (8297234506133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p5953603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C92.p8297234506133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
