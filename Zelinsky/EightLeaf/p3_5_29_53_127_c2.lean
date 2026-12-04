import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2309113 : Nat.Prime 2309113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3694580801 : Nat.Prime 3694580801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (2309113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2309113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p99257 : Nat.Prime 99257 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p119652353 : Nat.Prime 119652353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5025398827 : Nat.Prime 5025398827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (119652353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p119652353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443501 : Nat.Prime 443501 := by norm_num

theorem p14192033 : Nat.Prime 14192033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p443501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p624449453 : Nat.Prime 624449453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (14192033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p14192033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572432813565101 : Nat.Prime 572432813565101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (103, 1), (624449453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p624449453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p791377 : Nat.Prime 791377 := by norm_num

theorem p24909382453 : Nat.Prime 24909382453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (61, 1), (791377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p791377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26005395280933 : Nat.Prime 26005395280933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (24909382453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p24909382453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p289183451 : Nat.Prime 289183451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (79, 1), (179, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p1230227 : Nat.Prime 1230227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p75657793 : Nat.Prime 75657793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (41, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p5662351 : Nat.Prime 5662351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p69292613651 : Nat.Prime 69292613651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (7823, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138585227303 : Nat.Prime 138585227303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69292613651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p69292613651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p1060463 : Nat.Prime 1060463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (40787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p40787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p1651151 : Nat.Prime 1651151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p33023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18529216523 : Nat.Prime 18529216523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (181, 1), (1651151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1651151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1047589 : Nat.Prime 1047589 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p988221343 : Nat.Prime 988221343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (149, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p855498704521212673 : Nat.Prime 855498704521212673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (41, 1), (113, 1), (149, 1), (197, 1), (2137, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p9316093 : Nat.Prime 9316093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108551115637 : Nat.Prime 108551115637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (971, 1), (9316093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p9316093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p961511 : Nat.Prime 961511 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p13879223 : Nat.Prime 13879223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892034890267442333 : Nat.Prime 892034890267442333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (983, 1), (961511, 1), (13879223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p961511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13879223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2842253 : Nat.Prime 2842253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p39266569 : Nat.Prime 39266569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p678234719 : Nat.Prime 678234719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (1301, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449153 : Nat.Prime 449153 := by norm_num

theorem p1359136979 : Nat.Prime 1359136979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (449153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p449153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p61919359 : Nat.Prime 61919359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (127, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115417685177 : Nat.Prime 115417685177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (61919359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p61919359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p11288191 : Nat.Prime 11288191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67729147 : Nat.Prime 67729147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11288191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11288191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59662605592301 : Nat.Prime 59662605592301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (383, 1), (67729147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p67729147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p841277 : Nat.Prime 841277 := by norm_num

theorem p153883661 : Nat.Prime 153883661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (19, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163668244483 : Nat.Prime 1163668244483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (199, 1), (153883661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p153883661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60497 : Nat.Prime 60497 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p855461 : Nat.Prime 855461 := by norm_num

theorem p1710923 : Nat.Prime 1710923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (855461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p855461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p362715677 : Nat.Prime 362715677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1710923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1710923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78346586233 : Nat.Prime 78346586233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (362715677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p362715677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p210127 : Nat.Prime 210127 := by norm_num

theorem p7564573 : Nat.Prime 7564573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (210127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p210127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93891480077 : Nat.Prime 93891480077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1), (7564573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7564573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314480721079 : Nat.Prime 1314480721079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (93891480077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p93891480077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p420691 : Nat.Prime 420691 := by norm_num

theorem p34496663 : Nat.Prime 34496663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (420691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p420691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195516352929 : Nat.Prime 1195516352929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 2), (34496663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p34496663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2293727 : Nat.Prime 2293727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (71, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p243842281 : Nat.Prime 243842281 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (31, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p725256797 : Nat.Prime 725256797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (191, 1), (211, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90841 : Nat.Prime 90841 := by norm_num

theorem p30522577 : Nat.Prime 30522577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (90841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p90841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55261430884271 : Nat.Prime 55261430884271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (733, 1), (30522577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p30522577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p608831 : Nat.Prime 608831 := by norm_num

theorem p4716715800728587 : Nat.Prime 4716715800728587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31307, 1), (41243, 1), (608831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p31307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p608831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127.C2
namespace Lp3_5_29_53_127
theorem r857 : Closed 2927985 2935296 857 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (109, 1), (16889, 1), (3694580801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3694580801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2927985 2935296 859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (99257, 1), (5025398827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p99257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5025398827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2927985 2935296 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (572432813565101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p572432813565101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2927985 2935296 877 := by
  apply close_record _ _ _ [(3, 2), (28211, 1), (26005395280933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p28211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p26005395280933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2927985 2935296 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (647, 1), (1597, 1), (289183451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p289183451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2927985 2935296 887 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (733, 1), (1230227, 1), (75657793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1230227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p75657793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2927985 2935296 907 := by
  apply close_record _ _ _ [(3, 2), (5662351, 1), (138585227303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p5662351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p138585227303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2927985 2935296 919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1060463, 1), (18529216523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1060463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p18529216523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2927985 2935296 937 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1047589, 1), (988221343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1047589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p988221343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2927985 2935296 947 := by
  apply close_record _ _ _ [(3, 2), (855498704521212673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p855498704521212673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 2927985 2935296 953 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (113, 1), (6421, 1), (108551115637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p108551115637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 2927985 2935296 967 := by
  apply close_record _ _ _ [(3, 2), (892034890267442333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p892034890267442333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 2927985 2935296 977 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (2842253, 1), (39266569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2842253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p39266569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 2927985 2935296 983 := by
  apply close_record _ _ _ [(3, 2), (678234719, 1), (1359136979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p678234719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1359136979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 2927985 2935296 997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (2069, 1), (115417685177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p115417685177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 2927985 2935296 1009 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (223, 1), (59662605592301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p59662605592301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 2927985 2935296 1013 := by
  apply close_record _ _ _ [(3, 2), (841277, 1), (1163668244483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p841277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1163668244483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2927985 2935296 1019 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (60497, 1), (78346586233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p60497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p78346586233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 2927985 2935296 1033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (45557, 1), (1314480721079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p45557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1314480721079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 2927985 2935296 1039 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1493, 1), (1195516352929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1195516352929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 2927985 2935296 1049 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (2293727, 1), (243842281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p2293727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p243842281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 2927985 2935296 1063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (103, 1), (229, 1), (337, 1), (725256797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p725256797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 2927985 2935296 1069 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (181, 1), (55261430884271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p55261430884271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 2927985 2935296 1087 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4716715800728587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C2.p4716715800728587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127
end Zelinsky.Eight
