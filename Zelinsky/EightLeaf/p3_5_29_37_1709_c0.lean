import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1709.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p60885941 : Nat.Prime 60885941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676199260747 : Nat.Prime 676199260747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (617, 1), (60885941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p60885941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p234317 : Nat.Prime 234317 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p46638077 : Nat.Prime 46638077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p18133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252700072090986567829 : Nat.Prime 252700072090986567829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (5651, 1), (234317, 1), (46638077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p234317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p46638077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p246937 : Nat.Prime 246937 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p105953 : Nat.Prime 105953 := by norm_num

theorem p12926267 : Nat.Prime 12926267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (105953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p105953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p956543759 : Nat.Prime 956543759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (12926267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p12926267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p129873131821 : Nat.Prime 129873131821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1), (373, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5974164063767 : Nat.Prime 5974164063767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (129873131821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p129873131821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13608847029058037651 : Nat.Prime 13608847029058037651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (1571, 1), (5974164063767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5974164063767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p166571 : Nat.Prime 166571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263227 : Nat.Prime 263227 := by norm_num

theorem p3979992241 : Nat.Prime 3979992241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (263227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p263227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2207033 : Nat.Prime 2207033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145664179 : Nat.Prime 145664179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2207033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2207033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p1836391157501 : Nat.Prime 1836391157501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (181, 1), (443, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p346441 : Nat.Prime 346441 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p648675077 : Nat.Prime 648675077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (149, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59661241531999 : Nat.Prime 59661241531999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15329, 1), (648675077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p648675077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p412147 : Nat.Prime 412147 := by norm_num

theorem p131062747 : Nat.Prime 131062747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (412147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p412147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11795647231 : Nat.Prime 11795647231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (131062747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p131062747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24909601 : Nat.Prime 24909601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298915213 : Nat.Prime 298915213 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (24909601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p24909601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p725759987 : Nat.Prime 725759987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (313, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p28901063 : Nat.Prime 28901063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p22901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p310157063 : Nat.Prime 310157063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (101, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p25171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p1151047 : Nat.Prime 1151047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p70313 : Nat.Prime 70313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p1113144463 : Nat.Prime 1113144463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (599, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168029 : Nat.Prime 168029 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p20869987 : Nat.Prime 20869987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (947, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p48197 : Nat.Prime 48197 := by norm_num

theorem p84537539 : Nat.Prime 84537539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (48197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p48197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5863903 : Nat.Prime 5863903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (41, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297085382312352487751 : Nat.Prime 297085382312352487751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (13, 1), (29, 1), (113, 1), (229, 1), (20773, 1), (5863903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5863903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p103841 : Nat.Prime 103841 := by norm_num

theorem p484457 : Nat.Prime 484457 := by norm_num

theorem p284759 : Nat.Prime 284759 := by norm_num

theorem p22780721 : Nat.Prime 22780721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (284759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p284759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45561443 : Nat.Prime 45561443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22780721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p22780721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293149 : Nat.Prime 293149 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p127679 : Nat.Prime 127679 := by norm_num

theorem p971381833 : Nat.Prime 971381833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (317, 1), (127679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p127679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306007805762124246307 : Nat.Prime 306007805762124246307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (263, 1), (293149, 1), (971381833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p293149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p971381833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192239 : Nat.Prime 192239 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p228582401 : Nat.Prime 228582401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p8929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84307589796029 : Nat.Prime 84307589796029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (211, 1), (228582401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p228582401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p285839 : Nat.Prime 285839 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p4430815351 : Nat.Prime 4430815351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (71, 1), (32003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p32003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314411115577330123229 : Nat.Prime 314411115577330123229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1171, 1), (285839, 1), (4430815351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p285839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p4430815351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p22626053 : Nat.Prime 22626053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388806094753 : Nat.Prime 388806094753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (179, 1), (22626053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p22626053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24587612202173468257 : Nat.Prime 24587612202173468257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (53, 1), (1381, 1), (388806094753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p388806094753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256699 : Nat.Prime 256699 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p644057 : Nat.Prime 644057 := by norm_num

theorem p726496297 : Nat.Prime 726496297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (644057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p644057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329557346122288041451 : Nat.Prime 329557346122288041451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (11, 1), (17, 1), (256699, 1), (726496297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p256699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p726496297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p25170682863859933 : Nat.Prime 25170682863859933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (1217, 1), (18041, 1), (51893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p51893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p1483277 : Nat.Prime 1483277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p6079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8899663 : Nat.Prime 8899663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1483277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1483277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p5535539 : Nat.Prime 5535539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p25867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252055232827 : Nat.Prime 252055232827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7589, 1), (5535539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5535539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p905963 : Nat.Prime 905963 := by norm_num

theorem p4065913 : Nat.Prime 4065913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (149, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1145387 : Nat.Prime 1145387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p4733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311407 : Nat.Prime 311407 := by norm_num

theorem p1868443 : Nat.Prime 1868443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p311407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4753318993 : Nat.Prime 4753318993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (1868443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1868443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1709.C0
namespace Lp3_5_29_37_1709
theorem r1723 : Closed 27506355 27546624 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (359, 1), (1747, 1), (676199260747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p676199260747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 27506355 27546624 1733 := by
  apply close_record _ _ _ [(3, 2), (252700072090986567829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p252700072090986567829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 27506355 27546624 1747 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (73, 1), (281, 1), (246937, 1), (956543759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p246937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p956543759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 27506355 27546624 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13608847029058037651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13608847029058037651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 27506355 27546624 1759 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5531, 1), (166571, 1), (3979992241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p166571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3979992241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 27506355 27546624 1783 := by
  apply close_record _ _ _ [(3, 2), (145664179, 1), (1836391157501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p145664179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1836391157501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 27506355 27546624 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (346441, 1), (59661241531999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p346441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p59661241531999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 27506355 27546624 1789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (73, 1), (89, 1), (1151, 1), (11795647231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11795647231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 27506355 27546624 1823 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (298915213, 1), (725759987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p298915213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p725759987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 27506355 27546624 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1033, 1), (28901063, 1), (310157063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p28901063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p310157063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 27506355 27546624 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (1571, 1), (4931, 1), (11027, 1), (1151047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1151047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 27506355 27546624 1873 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (2731, 1), (70313, 1), (1113144463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p70313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1113144463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 27506355 27546624 1877 := by
  apply close_record _ _ _ [(3, 2), (168029, 1), (20869987, 1), (84537539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p168029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p20869987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p84537539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 27506355 27546624 1879 := by
  apply close_record _ _ _ [(3, 2), (297085382312352487751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p297085382312352487751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 27506355 27546624 1889 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (103841, 1), (484457, 1), (45561443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p103841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p484457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p45561443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 27506355 27546624 1907 := by
  apply close_record _ _ _ [(3, 2), (306007805762124246307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p306007805762124246307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 27506355 27546624 1913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (192239, 1), (84307589796029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p192239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p84307589796029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 27506355 27546624 1933 := by
  apply close_record _ _ _ [(3, 2), (314411115577330123229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p314411115577330123229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 27506355 27546624 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24587612202173468257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p24587612202173468257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 27506355 27546624 1979 := by
  apply close_record _ _ _ [(3, 2), (329557346122288041451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p329557346122288041451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 27506355 27546624 1987 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (197, 1), (25170682863859933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p25170682863859933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 27506355 27546624 1993 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (8899663, 1), (252055232827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p8899663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p252055232827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 27506355 27546624 1997 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (28319, 1), (905963, 1), (4065913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p905963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p4065913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 27506355 27546624 2003 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1051, 1), (1145387, 1), (4753318993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p1145387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C0.p4753318993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1709
end Zelinsky.Eight
