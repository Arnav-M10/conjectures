import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p2381789 : Nat.Prime 2381789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p25889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457303489 : Nat.Prime 457303489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (2381789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2381789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p32941 : Nat.Prime 32941 := by norm_num

theorem p112370645071 : Nat.Prime 112370645071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (1307, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p32941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101363 : Nat.Prime 101363 := by norm_num

theorem p12062197001 : Nat.Prime 12062197001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 1), (17, 1), (101363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p101363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45377985117763 : Nat.Prime 45377985117763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (12062197001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p12062197001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4810066422482879 : Nat.Prime 4810066422482879 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (53, 1), (45377985117763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p45377985117763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20789107077971003039 : Nat.Prime 20789107077971003039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2161, 1), (4810066422482879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4810066422482879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5675563 : Nat.Prime 5675563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136213513 : Nat.Prime 136213513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5675563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5675563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544854053 : Nat.Prime 544854053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (136213513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p136213513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p1455418381 : Nat.Prime 1455418381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (31, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35829489703459 : Nat.Prime 35829489703459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (373, 1), (1455418381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1455418381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p2004007 : Nat.Prime 2004007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p17579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278031923167 : Nat.Prime 278031923167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1217, 1), (2004007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2004007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835211789640592339 : Nat.Prime 835211789640592339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2027, 1), (278031923167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p278031923167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45101436640591986307 : Nat.Prime 45101436640591986307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (835211789640592339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p835211789640592339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p258959 : Nat.Prime 258959 := by norm_num

theorem p331178704187031826043 : Nat.Prime 331178704187031826043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (22541, 1), (25747, 1), (37993, 1), (258959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p258959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p44281726217 : Nat.Prime 44281726217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (103, 1), (163, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p788897 : Nat.Prime 788897 := by norm_num

theorem p399181883 : Nat.Prime 399181883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (788897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p788897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441495162599 : Nat.Prime 441495162599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (399181883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p399181883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59669 : Nat.Prime 59669 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p4563263 : Nat.Prime 4563263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1398121 : Nat.Prime 1398121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7189138183 : Nat.Prime 7189138183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (857, 1), (1398121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1398121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71891381831 : Nat.Prime 71891381831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7189138183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7189138183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p104728333 : Nat.Prime 104728333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p148853 : Nat.Prime 148853 := by norm_num

theorem p96754451 : Nat.Prime 96754451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (148853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p148853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314064947947 : Nat.Prime 314064947947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (96754451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p96754451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1256259791789 : Nat.Prime 1256259791789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314064947947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p314064947947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p379189 : Nat.Prime 379189 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p67022191 : Nat.Prime 67022191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (25679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p25679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50207127544393 : Nat.Prime 50207127544393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 4), (13, 1), (67022191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p67022191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p81943 : Nat.Prime 81943 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61156561 : Nat.Prime 61156561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366939367 : Nat.Prime 366939367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61156561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p61156561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27047100741571 : Nat.Prime 27047100741571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (13, 1), (366939367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p366939367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7701229 : Nat.Prime 7701229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p516371 : Nat.Prime 516371 := by norm_num

theorem p47902704929 : Nat.Prime 47902704929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (223, 1), (516371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p516371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95805409859 : Nat.Prime 95805409859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47902704929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p47902704929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p93082867 : Nat.Prime 93082867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (509, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379451 : Nat.Prime 379451 := by norm_num

theorem p4553413 : Nat.Prime 4553413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p379451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300525259 : Nat.Prime 300525259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4553413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4553413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1184507 : Nat.Prime 1184507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76367 : Nat.Prime 76367 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p302190631 : Nat.Prime 302190631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (53, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184619135340617 : Nat.Prime 184619135340617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (76367, 1), (302190631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p76367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p302190631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16615722180655531 : Nat.Prime 16615722180655531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (184619135340617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p184619135340617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3085273 : Nat.Prime 3085273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4806244449947 : Nat.Prime 4806244449947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (3259, 1), (3085273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3085273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p739786301 : Nat.Prime 739786301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (137, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p93787 : Nat.Prime 93787 := by norm_num

theorem p407973451 : Nat.Prime 407973451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (93787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p93787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1565802104939 : Nat.Prime 1565802104939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (407973451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p407973451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388657 : Nat.Prime 388657 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p3006469 : Nat.Prime 3006469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p16898339321 : Nat.Prime 16898339321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (31, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p150617 : Nat.Prime 150617 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p4621343 : Nat.Prime 4621343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9242687 : Nat.Prime 9242687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4621343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4621343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33215644098792941 : Nat.Prime 33215644098792941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1193, 1), (150617, 1), (9242687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p150617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p9242687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p140774013953 : Nat.Prime 140774013953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (173, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19816715633689272342133 : Nat.Prime 19816715633689272342133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (163, 1), (167, 1), (1451, 1), (140774013953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p140774013953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p264601 : Nat.Prime 264601 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p182961374064067 : Nat.Prime 182961374064067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (59, 1), (367, 1), (463, 1), (25997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p25997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484117625387261922671 : Nat.Prime 484117625387261922671 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (264601, 1), (182961374064067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p264601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p182961374064067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p98129 : Nat.Prime 98129 := by norm_num

theorem p1177549 : Nat.Prime 1177549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p98129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p6500231 : Nat.Prime 6500231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (59093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p59093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20137715639 : Nat.Prime 20137715639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1549, 1), (6500231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p6500231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19870241750563670266963 : Nat.Prime 19870241750563670266963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (281, 1), (1177549, 1), (20137715639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1177549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p20137715639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p151381 : Nat.Prime 151381 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6648097 : Nat.Prime 6648097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19895245310515621320737 : Nat.Prime 19895245310515621320737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (11, 1), (433, 1), (2647, 1), (151381, 1), (6648097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p151381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p6648097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p183319 : Nat.Prime 183319 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5671859 : Nat.Prime 5671859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (263, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p56799233 : Nat.Prime 56799233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379417 : Nat.Prime 379417 := by norm_num

theorem p113066267 : Nat.Prime 113066267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (379417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p379417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1176087947297387 : Nat.Prime 1176087947297387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (239, 1), (463, 1), (113066267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p113066267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73453748836405602473 : Nat.Prime 73453748836405602473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (211, 1), (1176087947297387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1176087947297387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p96527 : Nat.Prime 96527 := by norm_num

theorem p55599553 : Nat.Prime 55599553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (96527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p96527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19913114621680222211947 : Nat.Prime 19913114621680222211947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (131, 1), (29917, 1), (36007, 1), (55599553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p36007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p55599553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C26
namespace Lp3_5_23_53_1039
theorem r22037 : Closed 18998115 18999552 22037 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (457303489, 1), (112370645071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p457303489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p112370645071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22039 : Closed 18998115 18999552 22039 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (20789107077971003039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p20789107077971003039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22063 : Closed 18998115 18999552 22063 := by
  apply close_record _ _ _ [(3, 2), (544854053, 1), (35829489703459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p544854053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p35829489703459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22067 : Closed 18998115 18999552 22067 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (45101436640591986307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p45101436640591986307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22073 : Closed 18998115 18999552 22073 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (331178704187031826043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p331178704187031826043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22079 : Closed 18998115 18999552 22079 := by
  apply close_record _ _ _ [(3, 2), (44281726217, 1), (441495162599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p44281726217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p441495162599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22093 : Closed 18998115 18999552 22093 := by
  apply close_record _ _ _ [(3, 2), (59669, 1), (4563263, 1), (71891381831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p59669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4563263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p71891381831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22109 : Closed 18998115 18999552 22109 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (104728333, 1), (1256259791789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p104728333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1256259791789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22123 : Closed 18998115 18999552 22123 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (379189, 1), (50207127544393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p379189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p50207127544393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22129 : Closed 18998115 18999552 22129 := by
  apply close_record _ _ _ [(3, 2), (8861, 1), (81943, 1), (27047100741571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p81943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p27047100741571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22133 : Closed 18998115 18999552 22133 := by
  apply close_record _ _ _ [(3, 2), (26627, 1), (7701229, 1), (95805409859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p26627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p7701229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p95805409859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22147 : Closed 18998115 18999552 22147 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1249, 1), (93082867, 1), (300525259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p93082867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p300525259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22153 : Closed 18998115 18999552 22153 := by
  apply close_record _ _ _ [(3, 2), (1184507, 1), (16615722180655531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1184507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p16615722180655531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22157 : Closed 18998115 18999552 22157 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4723, 1), (10979, 1), (4806244449947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p4806244449947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22159 : Closed 18998115 18999552 22159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (739786301, 1), (1565802104939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p739786301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p1565802104939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22189 : Closed 18998115 18999552 22189 := by
  apply close_record _ _ _ [(3, 2), (388657, 1), (3006469, 1), (16898339321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p388657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3006469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p16898339321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22193 : Closed 18998115 18999552 22193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34981, 1), (33215644098792941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p34981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p33215644098792941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22229 : Closed 18998115 18999552 22229 := by
  apply close_record _ _ _ [(3, 2), (19816715633689272342133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19816715633689272342133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22247 : Closed 18998115 18999552 22247 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (484117625387261922671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p484117625387261922671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22259 : Closed 18998115 18999552 22259 := by
  apply close_record _ _ _ [(3, 2), (19870241750563670266963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19870241750563670266963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22273 : Closed 18998115 18999552 22273 := by
  apply close_record _ _ _ [(3, 2), (19895245310515621320737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19895245310515621320737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22277 : Closed 18998115 18999552 22277 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (183319, 1), (5671859, 1), (56799233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p183319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p5671859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p56799233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22279 : Closed 18998115 18999552 22279 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (73453748836405602473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p73453748836405602473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22283 : Closed 18998115 18999552 22283 := by
  apply close_record _ _ _ [(3, 2), (19913114621680222211947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C26.p19913114621680222211947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
