import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_797.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p349387 : Nat.Prime 349387 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2171831 : Nat.Prime 2171831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17374649 : Nat.Prime 17374649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2171831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2171831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12140952980327 : Nat.Prime 12140952980327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349387, 1), (17374649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p349387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17374649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3885104953704641 : Nat.Prime 3885104953704641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (12140952980327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p12140952980327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356549 : Nat.Prime 356549 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p6702037 : Nat.Prime 6702037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p50773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8885689 : Nat.Prime 8885689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (227, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595522164484931 : Nat.Prime 595522164484931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6702037, 1), (8885689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p6702037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p8885689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p129971 : Nat.Prime 129971 := by norm_num

theorem p176087 : Nat.Prime 176087 := by norm_num

theorem p213081470998383715093 : Nat.Prime 213081470998383715093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (283, 1), (293, 1), (3119, 1), (129971, 1), (176087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p129971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p176087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p3746272349 : Nat.Prime 3746272349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (37, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p21397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667450304846383651 : Nat.Prime 667450304846383651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (16729, 1), (3746272349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3746272349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10937741 : Nat.Prime 10937741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (83, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217600970008162301497 : Nat.Prime 217600970008162301497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (19, 1), (71, 1), (1787, 1), (2939, 1), (10937741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p10937741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p1977319 : Nat.Prime 1977319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90497935993 : Nat.Prime 90497935993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1907, 1), (1977319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1977319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9230789471287 : Nat.Prime 9230789471287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (90497935993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p90497935993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1567981 : Nat.Prime 1567981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p181001 : Nat.Prime 181001 := by norm_num

theorem p2260008685654849 : Nat.Prime 2260008685654849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (137, 1), (17581, 1), (181001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p181001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p5577951077 : Nat.Prime 5577951077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1831, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p33113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p15780623 : Nat.Prime 15780623 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31561247 : Nat.Prime 31561247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15780623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p15780623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p95761681 : Nat.Prime 95761681 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7095940562101 : Nat.Prime 7095940562101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (19, 1), (95761681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p95761681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p113027 : Nat.Prime 113027 := by norm_num

theorem p2938703 : Nat.Prime 2938703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p113027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p479387 : Nat.Prime 479387 := by norm_num

theorem p47034576119 : Nat.Prime 47034576119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (49057, 1), (479387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p49057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p479387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p728173 : Nat.Prime 728173 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89923 : Nat.Prime 89923 := by norm_num

theorem p14068453351 : Nat.Prime 14068453351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (149, 1), (89923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p89923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p299333 : Nat.Prime 299333 := by norm_num

theorem p4190663 : Nat.Prime 4190663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (299333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p299333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251439781 : Nat.Prime 251439781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4190663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p4190663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p94441 : Nat.Prime 94441 := by norm_num

theorem p1226033063 : Nat.Prime 1226033063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6491, 1), (94441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p94441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59617 : Nat.Prime 59617 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p2919962597 : Nat.Prime 2919962597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (631, 1), (31267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p31267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294612546186913 : Nat.Prime 294612546186913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1051, 1), (2919962597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2919962597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p225383 : Nat.Prime 225383 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p174491 : Nat.Prime 174491 := by norm_num

theorem p4904942011 : Nat.Prime 4904942011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (937, 1), (174491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p174491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p930989 : Nat.Prime 930989 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1953437 : Nat.Prime 1953437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4690569483157 : Nat.Prime 4690569483157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (499, 1), (1953437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1953437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p26035739 : Nat.Prime 26035739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (41, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1614215819 : Nat.Prime 1614215819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (26035739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p26035739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p10441411 : Nat.Prime 10441411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p539009 : Nat.Prime 539009 := by norm_num

theorem p148948669043 : Nat.Prime 148948669043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (593, 1), (539009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p539009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90313 : Nat.Prime 90313 := by norm_num

theorem p4876903 : Nat.Prime 4876903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (90313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p90313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p187133 : Nat.Prime 187133 := by norm_num

theorem p38175133 : Nat.Prime 38175133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (187133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p187133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2848399373663 : Nat.Prime 2848399373663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37307, 1), (38175133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p37307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p38175133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p689831 : Nat.Prime 689831 := by norm_num

theorem p24833917 : Nat.Prime 24833917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (689831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p689831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p161567929 : Nat.Prime 161567929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (719, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1938815149 : Nat.Prime 1938815149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (161567929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p161567929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p6986606443 : Nat.Prime 6986606443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29683, 1), (39229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p39229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p34178248151 : Nat.Prime 34178248151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (61, 1), (1237, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p9059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463633 : Nat.Prime 463633 := by norm_num

theorem p34853147143 : Nat.Prime 34853147143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (67, 1), (463633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p463633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139412588573 : Nat.Prime 139412588573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34853147143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p34853147143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p328411 : Nat.Prime 328411 := by norm_num

theorem p1970467 : Nat.Prime 1970467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (328411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p328411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p82891 : Nat.Prime 82891 := by norm_num

theorem p1823603 : Nat.Prime 1823603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (82891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p82891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3647207 : Nat.Prime 3647207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1823603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1823603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2458217519 : Nat.Prime 2458217519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (337, 1), (3647207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3647207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p216899 : Nat.Prime 216899 := by norm_num

theorem p290210863 : Nat.Prime 290210863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (216899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p216899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149287 : Nat.Prime 149287 := by norm_num

theorem p48368989 : Nat.Prime 48368989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (149287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p149287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3772781143 : Nat.Prime 3772781143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (48368989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p48368989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797.C8
namespace Lp3_5_29_37_797
theorem r3389 : Closed 12827715 12837888 3389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3181, 1), (3885104953704641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3885104953704641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 12827715 12837888 3407 := by
  apply close_record _ _ _ [(3, 2), (356549, 1), (595522164484931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p356549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p595522164484931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 12827715 12837888 3413 := by
  apply close_record _ _ _ [(3, 2), (213081470998383715093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p213081470998383715093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 12827715 12837888 3433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (667450304846383651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p667450304846383651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 12827715 12837888 3449 := by
  apply close_record _ _ _ [(3, 2), (217600970008162301497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p217600970008162301497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 12827715 12837888 3457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (5297, 1), (9230789471287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p9230789471287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 12827715 12837888 3463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (1433, 1), (3643, 1), (34403, 1), (1567981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p34403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1567981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 12827715 12837888 3467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (97, 1), (2260008685654849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2260008685654849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 12827715 12837888 3469 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (1549, 1), (26347, 1), (5577951077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p26347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p5577951077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 12827715 12837888 3499 := by
  apply close_record _ _ _ [(3, 2), (31561247, 1), (7095940562101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p31561247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p7095940562101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 12827715 12837888 3517 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (2938703, 1), (47034576119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2938703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p47034576119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 12827715 12837888 3527 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (229, 1), (728173, 1), (14068453351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p728173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p14068453351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 12827715 12837888 3529 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (251439781, 1), (1226033063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p251439781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1226033063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 12827715 12837888 3533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59617, 1), (294612546186913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p59617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p294612546186913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 12827715 12837888 3547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10957, 1), (225383, 1), (4904942011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p225383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p4904942011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 12827715 12837888 3557 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (930989, 1), (4690569483157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p930989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p4690569483157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 12827715 12837888 3559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (59, 1), (349, 1), (31543, 1), (1614215819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1614215819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 12827715 12837888 3583 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (10441411, 1), (148948669043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p10441411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p148948669043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 12827715 12837888 3593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4876903, 1), (2848399373663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p4876903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2848399373663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 12827715 12837888 3607 := by
  apply close_record _ _ _ [(3, 2), (4943, 1), (24833917, 1), (1938815149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p24833917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1938815149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 12827715 12837888 3613 := by
  apply close_record _ _ _ [(3, 2), (6986606443, 1), (34178248151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p6986606443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p34178248151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 12827715 12837888 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (229, 1), (3019, 1), (139412588573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p139412588573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 12827715 12837888 3623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2609, 1), (1970467, 1), (2458217519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p1970467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p2458217519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 12827715 12837888 3637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (290210863, 1), (3772781143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p290210863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C8.p3772781143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797
end Zelinsky.Eight
