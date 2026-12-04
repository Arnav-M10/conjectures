import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_419.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p90977 : Nat.Prime 90977 := by norm_num

theorem p1281163199584580513 : Nat.Prime 1281163199584580513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (211, 1), (2179, 1), (16223, 1), (90977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p90977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p340481 : Nat.Prime 340481 := by norm_num

theorem p110996807 : Nat.Prime 110996807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (340481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p340481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331059964532657 : Nat.Prime 331059964532657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (1423, 1), (110996807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p110996807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5959079361587827 : Nat.Prime 5959079361587827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (331059964532657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p331059964532657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p108343 : Nat.Prime 108343 := by norm_num

theorem p49933338527 : Nat.Prime 49933338527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (4903, 1), (108343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p108343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3894800405107 : Nat.Prime 3894800405107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (49933338527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p49933338527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87257 : Nat.Prime 87257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p371779 : Nat.Prime 371779 := by norm_num

theorem p15789082351001 : Nat.Prime 15789082351001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 1), (6067, 1), (371779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p371779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3126187 : Nat.Prime 3126187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2098321 : Nat.Prime 2098321 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25179853 : Nat.Prime 25179853 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2098321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2098321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302158237 : Nat.Prime 302158237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25179853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p25179853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p237461694139 : Nat.Prime 237461694139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (457, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p24907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9973391153839 : Nat.Prime 9973391153839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (237461694139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p237461694139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10080641 : Nat.Prime 10080641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3798103270853 : Nat.Prime 3798103270853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8563, 1), (10080641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p10080641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1504048895257789 : Nat.Prime 1504048895257789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (3798103270853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3798103270853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p680003 : Nat.Prime 680003 := by norm_num

theorem p1864568227 : Nat.Prime 1864568227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (680003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p680003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p261390167 : Nat.Prime 261390167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (811, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189769261243 : Nat.Prime 189769261243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (261390167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p261390167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4174923747347 : Nat.Prime 4174923747347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (189769261243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p189769261243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12374473987136509 : Nat.Prime 12374473987136509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (4174923747347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p4174923747347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p4336483 : Nat.Prime 4336483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45420322943 : Nat.Prime 45420322943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5237, 1), (4336483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p4336483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90840645887 : Nat.Prime 90840645887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45420322943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p45420322943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32113440090096919 : Nat.Prime 32113440090096919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (443, 1), (90840645887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p90840645887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p98179 : Nat.Prime 98179 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p3859049 : Nat.Prime 3859049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p4973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p5219947 : Nat.Prime 5219947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p15263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458916860453 : Nat.Prime 458916860453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (709, 1), (5219947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5219947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p95569 : Nat.Prime 95569 := by norm_num

theorem p433099 : Nat.Prime 433099 := by norm_num

theorem p10182146229427 : Nat.Prime 10182146229427 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (41, 1), (95569, 1), (433099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p95569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p433099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p65331971 : Nat.Prime 65331971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (257, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623820173 : Nat.Prime 8623820173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (65331971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p65331971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118836241983941 : Nat.Prime 118836241983941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (53, 1), (8623820173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p8623820173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p385809661205299 : Nat.Prime 385809661205299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (1153, 1), (11779, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p4170247 : Nat.Prime 4170247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1235501 : Nat.Prime 1235501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2268379837 : Nat.Prime 2268379837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1235501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1235501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40830837067 : Nat.Prime 40830837067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2268379837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2268379837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1746343 : Nat.Prime 1746343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p9190963 : Nat.Prime 9190963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p15473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193057 : Nat.Prime 193057 := by norm_num

theorem p12355649 : Nat.Prime 12355649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (193057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p193057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p664549 : Nat.Prime 664549 := by norm_num

theorem p190679044571 : Nat.Prime 190679044571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4099, 1), (664549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p664549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3827393 : Nat.Prime 3827393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p36879881 : Nat.Prime 36879881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761747863 : Nat.Prime 3761747863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (36879881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p36879881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5574001 : Nat.Prime 5574001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338821224787 : Nat.Prime 338821224787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (307, 1), (5574001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5574001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6750511 : Nat.Prime 6750511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553541903 : Nat.Prime 553541903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (6750511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p6750511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1071621697526209 : Nat.Prime 1071621697526209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (3361, 1), (553541903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p553541903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p336101 : Nat.Prime 336101 := by norm_num

theorem p635147 : Nat.Prime 635147 := by norm_num

theorem p853894167389 : Nat.Prime 853894167389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (336101, 1), (635147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p336101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p635147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6831153339113 : Nat.Prime 6831153339113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (853894167389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p853894167389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p308317 : Nat.Prime 308317 := by norm_num

theorem p5549707 : Nat.Prime 5549707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (308317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p308317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2603146969851052249 : Nat.Prime 2603146969851052249 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (13, 2), (17, 1), (97, 2), (241, 1), (5549707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5549707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p125453 : Nat.Prime 125453 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p5043426019 : Nat.Prime 5043426019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (3109, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_419.C0
namespace Lp3_5_29_43_419
theorem r433 : Closed 7837395 7865088 433 := by
  apply close_record _ _ _ [(3, 2), (1281163199584580513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1281163199584580513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 7837395 7865088 439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (5959079361587827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5959079361587827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7837395 7865088 443 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3343, 1), (3894800405107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3894800405107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7837395 7865088 449 := by
  apply close_record _ _ _ [(3, 2), (87257, 1), (15789082351001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p87257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p15789082351001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7837395 7865088 457 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (3126187, 1), (302158237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3126187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p302158237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7837395 7865088 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8641, 1), (9973391153839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p9973391153839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7837395 7865088 467 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (1504048895257789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1504048895257789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7837395 7865088 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1933, 1), (33469, 1), (1864568227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p33469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1864568227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7837395 7865088 487 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (12374473987136509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p12374473987136509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7837395 7865088 499 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (32113440090096919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p32113440090096919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7837395 7865088 503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1723, 1), (5009, 1), (55163, 1), (98179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p55163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p98179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7837395 7865088 509 := by
  apply close_record _ _ _ [(3, 2), (3859049, 1), (458916860453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3859049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p458916860453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7837395 7865088 547 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2543, 1), (10182146229427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p10182146229427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7837395 7865088 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1373, 1), (118836241983941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p118836241983941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7837395 7865088 563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (385809661205299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p385809661205299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7837395 7865088 569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4170247, 1), (40830837067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p4170247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p40830837067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7837395 7865088 577 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3833, 1), (1746343, 1), (9190963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1746343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p9190963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7837395 7865088 587 := by
  apply close_record _ _ _ [(3, 2), (12355649, 1), (190679044571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p12355649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p190679044571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7837395 7865088 593 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3827393, 1), (3761747863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3827393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3761747863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 7837395 7865088 599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (3109, 1), (338821224787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p338821224787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7837395 7865088 607 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (1071621697526209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p1071621697526209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7837395 7865088 613 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (151, 1), (6831153339113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p6831153339113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7837395 7865088 617 := by
  apply close_record _ _ _ [(3, 2), (2603146969851052249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p2603146969851052249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 7837395 7865088 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (125453, 1), (5043426019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p125453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_419.C0.p5043426019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_419
end Zelinsky.Eight
