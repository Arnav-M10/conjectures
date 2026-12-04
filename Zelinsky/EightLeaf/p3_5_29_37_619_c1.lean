import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p409831 : Nat.Prime 409831 := by norm_num

theorem p44465843839 : Nat.Prime 44465843839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (107, 1), (409831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p409831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7335174531369119 : Nat.Prime 7335174531369119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11783, 1), (44465843839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p44465843839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58681396250952953 : Nat.Prime 58681396250952953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7335174531369119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7335174531369119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163409 : Nat.Prime 163409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1655449 : Nat.Prime 1655449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99008587224607 : Nat.Prime 99008587224607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (163409, 1), (1655449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p163409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1655449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7666559 : Nat.Prime 7666559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (443, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77862390937536682247 : Nat.Prime 77862390937536682247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (131, 1), (1151, 1), (62483, 1), (7666559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p62483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7666559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156119 : Nat.Prime 156119 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p265273 : Nat.Prime 265273 := by norm_num

theorem p3183277 : Nat.Prime 3183277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (265273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p265273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12733109 : Nat.Prime 12733109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3183277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3183277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72222194249 : Nat.Prime 72222194249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (709, 1), (12733109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p12733109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35677763959007 : Nat.Prime 35677763959007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (72222194249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p72222194249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499488695426099 : Nat.Prime 499488695426099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (35677763959007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p35677763959007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p507049 : Nat.Prime 507049 := by norm_num

theorem p158067455261 : Nat.Prime 158067455261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (109, 1), (507049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p507049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990057086701826111 : Nat.Prime 990057086701826111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (56941, 1), (158067455261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p56941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p158067455261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p82889 : Nat.Prime 82889 := by norm_num

theorem p368189 : Nat.Prime 368189 := by norm_num

theorem p486164771074531 : Nat.Prime 486164771074531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (82889, 1), (368189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p82889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p368189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p55331 : Nat.Prime 55331 := by norm_num

theorem p53177479509211913 : Nat.Prime 53177479509211913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (227, 1), (683, 1), (18899, 1), (55331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p55331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p13750201 : Nat.Prime 13750201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p557709521 : Nat.Prime 557709521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (47, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1115419043 : Nat.Prime 1115419043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557709521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p557709521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79630929522159922457 : Nat.Prime 79630929522159922457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (13750201, 1), (1115419043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p13750201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1115419043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p64710103 : Nat.Prime 64710103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (40093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p40093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p3916897 : Nat.Prime 3916897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (40801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p40801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446526259 : Nat.Prime 446526259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3916897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3916897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1786105037 : Nat.Prime 1786105037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (446526259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p446526259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79749538230031279591 : Nat.Prime 79749538230031279591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (64710103, 1), (1786105037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p64710103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1786105037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p671457223 : Nat.Prime 671457223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (109, 1), (114077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p114077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p56501 : Nat.Prime 56501 := by norm_num

theorem p90288599 : Nat.Prime 90288599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (47, 1), (56501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p56501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1319209 : Nat.Prime 1319209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9173779387 : Nat.Prime 9173779387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (1319209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1319209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p727747 : Nat.Prime 727747 := by norm_num

theorem p7277471 : Nat.Prime 7277471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (727747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p727747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117081132398303 : Nat.Prime 117081132398303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (44939, 1), (7277471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p44939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7277471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p225637 : Nat.Prime 225637 := by norm_num

theorem p4061467 : Nat.Prime 4061467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (225637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p225637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22475007626309023 : Nat.Prime 22475007626309023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (2341, 1), (2417, 1), (4061467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p4061467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1887900640609957933 : Nat.Prime 1887900640609957933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (22475007626309023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p22475007626309023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p366343 : Nat.Prime 366343 := by norm_num

theorem p81539260881548753401 : Nat.Prime 81539260881548753401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (79, 1), (673, 1), (709, 1), (757, 1), (366343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p366343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p2171441 : Nat.Prime 2171441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p27143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p19888291 : Nat.Prime 19888291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1260917649401 : Nat.Prime 1260917649401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (317, 1), (19888291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19888291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37827529482031 : Nat.Prime 37827529482031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1260917649401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1260917649401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p124123 : Nat.Prime 124123 := by norm_num

theorem p83348843595779571211 : Nat.Prime 83348843595779571211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (313, 1), (7331, 1), (7687, 1), (124123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p124123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p315857 : Nat.Prime 315857 := by norm_num

theorem p5416947551 : Nat.Prime 5416947551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 3), (315857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p315857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10833895103 : Nat.Prime 10833895103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5416947551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5416947551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3667425166896943 : Nat.Prime 3667425166896943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (223, 1), (10833895103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p10833895103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183511 : Nat.Prime 183511 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p365507 : Nat.Prime 365507 := by norm_num

theorem p121349786029 : Nat.Prime 121349786029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (379, 1), (365507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p365507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5824789729393 : Nat.Prime 5824789729393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (121349786029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p121349786029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p107563 : Nat.Prime 107563 := by norm_num

theorem p85055705652309707087 : Nat.Prime 85055705652309707087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (97, 1), (107, 1), (163, 1), (263, 1), (46769, 1), (107563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p46769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p107563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p99679691653 : Nat.Prime 99679691653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3083, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p62659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14605467139764173 : Nat.Prime 14605467139764173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5233, 1), (99679691653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p99679691653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963960831224435419 : Nat.Prime 963960831224435419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (14605467139764173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p14605467139764173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p197651 : Nat.Prime 197651 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p5627663749 : Nat.Prime 5627663749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (887, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p89380787 : Nat.Prime 89380787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (179, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p22697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767309 : Nat.Prime 767309 := by norm_num

theorem p193361869 : Nat.Prime 193361869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (767309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p767309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34565672054021807 : Nat.Prime 34565672054021807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89380787, 1), (193361869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p89380787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p193361869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1269559 : Nat.Prime 1269559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5078237 : Nat.Prime 5078237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1269559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1269559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p240688120853 : Nat.Prime 240688120853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (41, 1), (5078237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5078237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6930373751841283 : Nat.Prime 6930373751841283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4799, 1), (240688120853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p240688120853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4745099 : Nat.Prime 4745099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (193, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209821 : Nat.Prime 209821 := by norm_num

theorem p68821289 : Nat.Prime 68821289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (209821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p209821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C1
namespace Lp3_5_29_37_619
theorem r2633 : Closed 9962805 9967104 2633 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (58681396250952953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p58681396250952953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 9962805 9967104 2647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13229, 1), (99008587224607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p99008587224607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 9962805 9967104 2657 := by
  apply close_record _ _ _ [(3, 2), (77862390937536682247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p77862390937536682247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 9962805 9967104 2659 := by
  apply close_record _ _ _ [(3, 2), (156119, 1), (499488695426099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p156119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p499488695426099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 9962805 9967104 2663 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (990057086701826111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p990057086701826111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9962805 9967104 2677 := by
  apply close_record _ _ _ [(3, 2), (162577, 1), (486164771074531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p162577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p486164771074531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9962805 9967104 2683 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (53177479509211913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p53177479509211913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 9962805 9967104 2687 := by
  apply close_record _ _ _ [(3, 2), (79630929522159922457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p79630929522159922457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 9962805 9967104 2689 := by
  apply close_record _ _ _ [(3, 2), (79749538230031279591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p79749538230031279591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 9962805 9967104 2693 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (1451, 1), (26891, 1), (671457223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p671457223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9962805 9967104 2699 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (90288599, 1), (9173779387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p90288599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p9173779387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9962805 9967104 2707 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (30013, 1), (117081132398303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p30013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p117081132398303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 9962805 9967104 2713 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1887900640609957933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1887900640609957933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9962805 9967104 2719 := by
  apply close_record _ _ _ [(3, 2), (81539260881548753401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p81539260881548753401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 9962805 9967104 2729 := by
  apply close_record _ _ _ [(3, 2), (2171441, 1), (37827529482031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p2171441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p37827529482031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9962805 9967104 2749 := by
  apply close_record _ _ _ [(3, 2), (83348843595779571211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p83348843595779571211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 9962805 9967104 2753 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (991, 1), (3667425166896943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3667425166896943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9962805 9967104 2767 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (183511, 1), (5824789729393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p183511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5824789729393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9962805 9967104 2777 := by
  apply close_record _ _ _ [(3, 2), (85055705652309707087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p85055705652309707087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 9962805 9967104 2789 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (963960831224435419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p963960831224435419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 9962805 9967104 2797 := by
  apply close_record _ _ _ [(3, 2), (77573, 1), (197651, 1), (5627663749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p77573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p197651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p5627663749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9962805 9967104 2803 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (34565672054021807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p34565672054021807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9962805 9967104 2819 := by
  apply close_record _ _ _ [(3, 2), (12647, 1), (6930373751841283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p6930373751841283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 9962805 9967104 2833 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1663, 1), (4745099, 1), (68821289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p4745099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C1.p68821289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
