import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1523.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p314233 : Nat.Prime 314233 := by norm_num

theorem p414787561 : Nat.Prime 414787561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (314233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p314233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2488725367 : Nat.Prime 2488725367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (414787561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p414787561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p532587228539 : Nat.Prime 532587228539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (107, 1), (2488725367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2488725367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235744410840502961 : Nat.Prime 235744410840502961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (503, 1), (532587228539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p532587228539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70537 : Nat.Prime 70537 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p166207 : Nat.Prime 166207 := by norm_num

theorem p40875952339 : Nat.Prime 40875952339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1051, 1), (166207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p166207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2930969286515657 : Nat.Prime 2930969286515657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8963, 1), (40875952339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p40875952339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p5754013 : Nat.Prime 5754013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p43591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p3993397 : Nat.Prime 3993397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p30253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63894353 : Nat.Prime 63894353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3993397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3993397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p1747957921 : Nat.Prime 1747957921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (88819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p88819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p122072707093 : Nat.Prime 122072707093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (1907, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p293603 : Nat.Prime 293603 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9890917 : Nat.Prime 9890917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158254673 : Nat.Prime 158254673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9890917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p9890917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4639393993669 : Nat.Prime 4639393993669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (349, 1), (158254673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p158254673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p300413 : Nat.Prime 300413 := by norm_num

theorem p79909859 : Nat.Prime 79909859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (300413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p300413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5859059584358741 : Nat.Prime 5859059584358741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (21191, 1), (79909859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p79909859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p415669 : Nat.Prime 415669 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p33039059 : Nat.Prime 33039059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (17, 2), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p115888351 : Nat.Prime 115888351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p26641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14436211884071 : Nat.Prime 14436211884071 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (12457, 1), (115888351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p115888351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13700946740391495829 : Nat.Prime 13700946740391495829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (643, 1), (14436211884071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p14436211884071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p362303 : Nat.Prime 362303 := by norm_num

theorem p393541 : Nat.Prime 393541 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p2057683 : Nat.Prime 2057683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p31177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p91079 : Nat.Prime 91079 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1039039 : Nat.Prime 1039039 := by norm_num

theorem p4156157 : Nat.Prime 4156157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1039039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83123141 : Nat.Prime 83123141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4156157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p4156157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300240785293 : Nat.Prime 300240785293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (83123141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p83123141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1537771 : Nat.Prime 1537771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p19476013 : Nat.Prime 19476013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1117, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7673549123 : Nat.Prime 7673549123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (19476013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p19476013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2796611 : Nat.Prime 2796611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p5442013127 : Nat.Prime 5442013127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3547, 1), (69739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p69739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1621439 : Nat.Prime 1621439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (59, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p4181141 : Nat.Prime 4181141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036922969 : Nat.Prime 1036922969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4181141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p4181141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678147621727 : Nat.Prime 678147621727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1036922969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1036922969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p826333 : Nat.Prime 826333 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p115729099 : Nat.Prime 115729099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (349, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251446301174879 : Nat.Prime 3251446301174879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (826333, 1), (115729099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p826333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p115729099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p684329 : Nat.Prime 684329 := by norm_num

theorem p321634631 : Nat.Prime 321634631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (684329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p684329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188831 : Nat.Prime 188831 := by norm_num

theorem p470189191 : Nat.Prime 470189191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (188831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p188831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1558103 : Nat.Prime 1558103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p10656080581 : Nat.Prime 10656080581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (6563, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p27061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447555384403 : Nat.Prime 447555384403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (10656080581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p10656080581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162910159922693 : Nat.Prime 162910159922693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (447555384403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p447555384403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p265207 : Nat.Prime 265207 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p16184534017 : Nat.Prime 16184534017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (23, 1), (43, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261707171447872356469 : Nat.Prime 261707171447872356469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5081, 1), (265207, 1), (16184534017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p265207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p16184534017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p150239 : Nat.Prime 150239 := by norm_num

theorem p3592214491 : Nat.Prime 3592214491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (150239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p150239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181040425917419 : Nat.Prime 181040425917419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (223, 1), (3592214491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3592214491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p164093 : Nat.Prime 164093 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p525433 : Nat.Prime 525433 := by norm_num

theorem p2340841846177 : Nat.Prime 2340841846177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (31, 1), (499, 1), (525433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p525433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p60266891 : Nat.Prime 60266891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (277, 1), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p21757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151061493500923 : Nat.Prime 151061493500923 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (269, 1), (1553, 1), (60266891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p60266891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78577 : Nat.Prime 78577 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p185441 : Nat.Prime 185441 := by norm_num

theorem p42448928429 : Nat.Prime 42448928429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (643, 1), (185441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p185441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018774282297 : Nat.Prime 1018774282297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (42448928429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p42448928429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p6837769 : Nat.Prime 6837769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p11976047 : Nat.Prime 11976047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p115151 : Nat.Prime 115151 := by norm_num

theorem p2993927 : Nat.Prime 2993927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (115151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p115151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274559662196061915973 : Nat.Prime 274559662196061915973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (461, 1), (4597, 1), (6451, 1), (2993927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2993927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p860417 : Nat.Prime 860417 := by norm_num

theorem p19069735162789 : Nat.Prime 19069735162789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (761, 1), (809, 1), (860417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p860417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648370995534827 : Nat.Prime 648370995534827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19069735162789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p19069735162789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1523.C1
namespace Lp3_5_29_37_1523
theorem r1753 : Closed 24512685 24546816 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (235744410840502961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p235744410840502961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 24512685 24546816 1759 := by
  apply close_record _ _ _ [(3, 2), (70537, 1), (2930969286515657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p70537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2930969286515657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 24512685 24546816 1783 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1109, 1), (5754013, 1), (63894353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5754013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p63894353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 24512685 24546816 1787 := by
  apply close_record _ _ _ [(3, 2), (1747957921, 1), (122072707093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1747957921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p122072707093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 24512685 24546816 1789 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (293603, 1), (4639393993669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p293603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p4639393993669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 24512685 24546816 1823 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (251, 1), (5859059584358741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5859059584358741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 24512685 24546816 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (6451, 1), (415669, 1), (33039059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p415669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p33039059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 24512685 24546816 1867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13700946740391495829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13700946740391495829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 24512685 24546816 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (362303, 1), (393541, 1), (2057683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p362303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p393541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2057683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 24512685 24546816 1877 := by
  apply close_record _ _ _ [(3, 2), (8609, 1), (91079, 1), (300240785293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p91079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p300240785293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 24512685 24546816 1879 := by
  apply close_record _ _ _ [(3, 2), (19993, 1), (1537771, 1), (7673549123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1537771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p7673549123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 24512685 24546816 1889 := by
  apply close_record _ _ _ [(3, 2), (15667, 1), (2796611, 1), (5442013127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2796611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p5442013127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 24512685 24546816 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1621439, 1), (678147621727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1621439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p678147621727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 24512685 24546816 1913 := by
  apply close_record _ _ _ [(3, 2), (75209, 1), (3251446301174879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p75209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3251446301174879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 24512685 24546816 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (321634631, 1), (470189191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p321634631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p470189191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 24512685 24546816 1949 := by
  apply close_record _ _ _ [(3, 2), (1558103, 1), (162910159922693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1558103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p162910159922693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 24512685 24546816 1979 := by
  apply close_record _ _ _ [(3, 2), (261707171447872356469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p261707171447872356469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 24512685 24546816 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (8623, 1), (181040425917419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p181040425917419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 24512685 24546816 1993 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (164093, 1), (2340841846177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p164093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p2340841846177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 24512685 24546816 1997 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (3929, 1), (151061493500923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p151061493500923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 24512685 24546816 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (78577, 1), (1018774282297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p78577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p1018774282297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 24512685 24546816 2017 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (14887, 1), (6837769, 1), (11976047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p6837769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p11976047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 24512685 24546816 2027 := by
  apply close_record _ _ _ [(3, 2), (274559662196061915973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p274559662196061915973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 24512685 24546816 2029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13687, 1), (648370995534827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1523.C1.p648370995534827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1523
end Zelinsky.Eight
