import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p52315429 : Nat.Prime 52315429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (251, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1255570297 : Nat.Prime 1255570297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (52315429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p52315429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114153940262647 : Nat.Prime 114153940262647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5051, 1), (1255570297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1255570297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p8519869 : Nat.Prime 8519869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p33809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p225438559 : Nat.Prime 225438559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (367, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159059 : Nat.Prime 159059 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53401 : Nat.Prime 53401 := by norm_num

theorem p5126497 : Nat.Prime 5126497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (53401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p53401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9045078523867 : Nat.Prime 9045078523867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (67, 1), (5126497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5126497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p2785379 : Nat.Prime 2785379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37146260004641 : Nat.Prime 37146260004641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (4903, 1), (2785379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2785379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p5007383 : Nat.Prime 5007383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p85517 : Nat.Prime 85517 := by norm_num

theorem p6670327 : Nat.Prime 6670327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (85517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p85517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400219621 : Nat.Prime 400219621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6670327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p6670327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4008105852923687 : Nat.Prime 4008105852923687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5007383, 1), (400219621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5007383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p400219621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p11830991 : Nat.Prime 11830991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514037904521167897 : Nat.Prime 1514037904521167897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43, 1), (3691, 1), (7753, 1), (11830991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11830991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527071 : Nat.Prime 527071 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p158901705269 : Nat.Prime 158901705269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 1), (3559, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p66417523201 : Nat.Prime 66417523201 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 9), (3, 2), (5, 2), (7, 1), (23, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371153 : Nat.Prime 371153 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p74017 : Nat.Prime 74017 := by norm_num

theorem p73194523097 : Nat.Prime 73194523097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (1741, 1), (74017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p74017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p560199469 : Nat.Prime 560199469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (263, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3029813557 : Nat.Prime 3029813557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1523, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p26806951 : Nat.Prime 26806951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1058820950599 : Nat.Prime 1058820950599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1), (26806951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p26806951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p64939969 : Nat.Prime 64939969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p12527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28038091375627 : Nat.Prime 28038091375627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (317, 1), (64939969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p64939969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p301676861 : Nat.Prime 301676861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (151, 1), (191, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1562686139981 : Nat.Prime 1562686139981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (301676861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p301676861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p202001 : Nat.Prime 202001 := by norm_num

theorem p276503 : Nat.Prime 276503 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1090459 : Nat.Prime 1090459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4361837 : Nat.Prime 4361837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1090459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1090459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1369616819 : Nat.Prime 1369616819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (4361837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p4361837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969688707853 : Nat.Prime 969688707853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (1369616819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1369616819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1905267050632289293 : Nat.Prime 1905267050632289293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (83, 1), (101, 1), (229, 1), (239, 1), (421, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p186883 : Nat.Prime 186883 := by norm_num

theorem p48963347 : Nat.Prime 48963347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (186883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p186883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741947433 : Nat.Prime 2741947433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (48963347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p48963347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p8917309 : Nat.Prime 8917309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (19, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2300665723 : Nat.Prime 2300665723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (8917309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p8917309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3197925354971 : Nat.Prime 3197925354971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (139, 1), (2300665723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2300665723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1988537 : Nat.Prime 1988537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11931223 : Nat.Prime 11931223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1988537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1988537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19042231909 : Nat.Prime 19042231909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (11931223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11931223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990196059269 : Nat.Prime 990196059269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19042231909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19042231909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350529404981227 : Nat.Prime 350529404981227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (990196059269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p990196059269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37857175737972517 : Nat.Prime 37857175737972517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (350529404981227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p350529404981227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117779 : Nat.Prime 117779 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3702263 : Nat.Prime 3702263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17222498013493 : Nat.Prime 17222498013493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (2267, 1), (3702263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3702263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p136273 : Nat.Prime 136273 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p936963877 : Nat.Prime 936963877 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (37, 1), (89, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28090233250292621 : Nat.Prime 28090233250292621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (136273, 1), (936963877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p136273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p936963877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p166843 : Nat.Prime 166843 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p3654857 : Nat.Prime 3654857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197362279 : Nat.Prime 197362279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3654857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3654857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13961690239243529 : Nat.Prime 13961690239243529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (166843, 1), (197362279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p166843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p197362279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p22970327 : Nat.Prime 22970327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (131, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165841993806373 : Nat.Prime 165841993806373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (15427, 1), (22970327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p22970327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410807 : Nat.Prime 410807 := by norm_num

theorem p706253 : Nat.Prime 706253 := by norm_num

theorem p21187591 : Nat.Prime 21187591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (706253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p706253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C0
namespace Lp3_5_23_103_109
theorem r907 : Closed 3873315 3877632 907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (293, 1), (114153940262647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p114153940262647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3873315 3877632 919 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (8519869, 1), (225438559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p8519869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p225438559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 3873315 3877632 929 := by
  apply close_record _ _ _ [(3, 2), (159059, 1), (9045078523867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p159059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p9045078523867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3873315 3877632 937 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (41, 1), (37146260004641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p37146260004641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 3873315 3877632 947 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (4008105852923687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p4008105852923687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3873315 3877632 953 := by
  apply close_record _ _ _ [(3, 2), (1514037904521167897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1514037904521167897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 3873315 3877632 977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (527071, 1), (158901705269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p527071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p158901705269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 3873315 3877632 983 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (12109, 1), (66417523201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p66417523201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3873315 3877632 997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (371153, 1), (73194523097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p371153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p73194523097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 3873315 3877632 1009 := by
  apply close_record _ _ _ [(3, 2), (560199469, 1), (3029813557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p560199469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3029813557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3873315 3877632 1019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39877, 1), (1058820950599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1058820950599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 3873315 3877632 1033 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (593, 1), (28038091375627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p28038091375627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3873315 3877632 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (60617, 1), (1562686139981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p60617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1562686139981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3873315 3877632 1049 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (607, 1), (1021, 1), (202001, 1), (276503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p202001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p276503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3873315 3877632 1063 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2267, 1), (969688707853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p969688707853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 3873315 3877632 1069 := by
  apply close_record _ _ _ [(3, 2), (1905267050632289293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1905267050632289293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 3873315 3877632 1087 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1483, 1), (1801, 1), (2741947433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p2741947433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 3873315 3877632 1093 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5821, 1), (3197925354971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3197925354971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 3873315 3877632 1097 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (37857175737972517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p37857175737972517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 3873315 3877632 1103 := by
  apply close_record _ _ _ [(3, 2), (117779, 1), (17222498013493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p117779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p17222498013493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 3873315 3877632 1109 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (28090233250292621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p28090233250292621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3873315 3877632 1117 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (13961690239243529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p13961690239243529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3873315 3877632 1123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409, 1), (165841993806373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p165841993806373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 3873315 3877632 1129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (181, 1), (410807, 1), (21187591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p410807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C0.p21187591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
