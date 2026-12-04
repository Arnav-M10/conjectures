import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_997.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p108791 : Nat.Prime 108791 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1796489 : Nat.Prime 1796489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (53, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1533139173360389923 : Nat.Prime 1533139173360389923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (21433, 1), (108791, 1), (1796489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p108791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1796489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p22471571153 : Nat.Prime 22471571153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (151, 2), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69741509822466233 : Nat.Prime 69741509822466233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (1709, 1), (22471571153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p22471571153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p233713 : Nat.Prime 233713 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p6167779 : Nat.Prime 6167779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (35447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p35447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24671117 : Nat.Prime 24671117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6167779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p6167779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p124371977 : Nat.Prime 124371977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2309, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p6733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5736193 : Nat.Prime 5736193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p176297729 : Nat.Prime 176297729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (23747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p23747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234123384113 : Nat.Prime 234123384113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (176297729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p176297729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p1322341 : Nat.Prime 1322341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p22039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p3073853 : Nat.Prime 3073853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p18743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240491 : Nat.Prime 240491 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p3041451293 : Nat.Prime 3041451293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (179, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p12457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134444312955773 : Nat.Prime 134444312955773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (257, 1), (3041451293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3041451293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5675801 : Nat.Prime 5675801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11351603 : Nat.Prime 11351603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5675801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5675801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p96419 : Nat.Prime 96419 := by norm_num

theorem p1440274432379 : Nat.Prime 1440274432379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (241, 1), (1823, 1), (96419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p96419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2880548864759 : Nat.Prime 2880548864759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1440274432379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1440274432379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p573637 : Nat.Prime 573637 := by norm_num

theorem p719357862053264537 : Nat.Prime 719357862053264537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (569, 1), (1459, 1), (6091, 1), (573637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p573637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p310229 : Nat.Prime 310229 := by norm_num

theorem p2481833 : Nat.Prime 2481833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (310229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p310229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4963667 : Nat.Prime 4963667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2481833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2481833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7177462483 : Nat.Prime 7177462483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (4963667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p4963667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226385880153274363 : Nat.Prime 226385880153274363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (35281, 1), (7177462483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p35281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7177462483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406579 : Nat.Prime 406579 := by norm_num

theorem p8944739 : Nat.Prime 8944739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (406579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p406579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p24350737 : Nat.Prime 24350737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34435045788522167729 : Nat.Prime 34435045788522167729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (241, 1), (8944739, 1), (24350737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p8944739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p24350737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p41487983 : Nat.Prime 41487983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (41, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35192878457217345437 : Nat.Prime 35192878457217345437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (13, 1), (139, 1), (1229, 1), (8681, 1), (41487983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p41487983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101611 : Nat.Prime 101611 := by norm_num

theorem p71127701 : Nat.Prime 71127701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (101611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p101611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5975617537 : Nat.Prime 5975617537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 4), (7, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35702682746815764709 : Nat.Prime 35702682746815764709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71127701, 1), (5975617537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p71127701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5975617537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p825107 : Nat.Prime 825107 := by norm_num

theorem p4821930258643 : Nat.Prime 4821930258643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (46381, 1), (825107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p46381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p825107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2044498429664633 : Nat.Prime 2044498429664633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (4821930258643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p4821930258643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p825131 : Nat.Prime 825131 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p192641989 : Nat.Prime 192641989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p10973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p93611213 : Nat.Prime 93611213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p18919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p2944816991 : Nat.Prime 2944816991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (191, 1), (239, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17668901947 : Nat.Prime 17668901947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2944816991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2944816991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p3205302239429 : Nat.Prime 3205302239429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7019, 1), (8837, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p12919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p6002389 : Nat.Prime 6002389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p23819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677857 : Nat.Prime 677857 := by norm_num

theorem p24402853 : Nat.Prime 24402853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (677857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p677857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p79847 : Nat.Prime 79847 := by norm_num

theorem p374163043 : Nat.Prime 374163043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (79847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p79847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46181447745319 : Nat.Prime 46181447745319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6857, 1), (374163043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p374163043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126397 : Nat.Prime 126397 := by norm_num

theorem p83169227 : Nat.Prime 83169227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (126397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p126397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p114883 : Nat.Prime 114883 := by norm_num

theorem p81107399 : Nat.Prime 81107399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (353, 1), (114883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p114883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506272384559 : Nat.Prime 506272384559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3121, 1), (81107399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p81107399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p268777 : Nat.Prime 268777 := by norm_num

theorem p428430539 : Nat.Prime 428430539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (268777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p268777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5998027547 : Nat.Prime 5998027547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (428430539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p428430539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227925046787 : Nat.Prime 227925046787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5998027547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5998027547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p204667 : Nat.Prime 204667 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p3485229707 : Nat.Prime 3485229707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3371, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p73849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p14562139 : Nat.Prime 14562139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p16073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20532615991 : Nat.Prime 20532615991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (14562139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p14562139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14167505033791 : Nat.Prime 14167505033791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (20532615991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p20532615991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229949 : Nat.Prime 229949 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p814989547 : Nat.Prime 814989547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p30367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p770980111463 : Nat.Prime 770980111463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (814989547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p814989547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997.C0
namespace Lp3_5_29_37_997
theorem r1009 : Closed 16046715 16063488 1009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1533139173360389923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1533139173360389923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 16046715 16063488 1013 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (69741509822466233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p69741509822466233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 16046715 16063488 1019 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (45599, 1), (233713, 1), (24671117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p45599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p233713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p24671117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 16046715 16063488 1033 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (4969, 1), (12613, 1), (124371977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p124371977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 16046715 16063488 1039 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5736193, 1), (234123384113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5736193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p234123384113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 16046715 16063488 1049 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (12889, 1), (1322341, 1), (3073853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1322341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3073853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 16046715 16063488 1063 := by
  apply close_record _ _ _ [(3, 2), (240491, 1), (134444312955773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p240491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p134444312955773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 16046715 16063488 1069 := by
  apply close_record _ _ _ [(3, 2), (11351603, 1), (2880548864759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11351603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2880548864759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 16046715 16063488 1087 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (719357862053264537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p719357862053264537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 16046715 16063488 1093 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (226385880153274363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p226385880153274363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 16046715 16063488 1097 := by
  apply close_record _ _ _ [(3, 2), (34435045788522167729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p34435045788522167729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 16046715 16063488 1109 := by
  apply close_record _ _ _ [(3, 2), (35192878457217345437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p35192878457217345437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 16046715 16063488 1117 := by
  apply close_record _ _ _ [(3, 2), (35702682746815764709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p35702682746815764709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 16046715 16063488 1123 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (929, 1), (2044498429664633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2044498429664633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 16046715 16063488 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (929, 1), (825131, 1), (192641989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p825131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p192641989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 16046715 16063488 1153 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (93611213, 1), (17668901947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p93611213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p17668901947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 16046715 16063488 1163 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (11827, 1), (3205302239429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3205302239429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 16046715 16063488 1187 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3877, 1), (6002389, 1), (24402853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p6002389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p24402853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 16046715 16063488 1193 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5281, 1), (46181447745319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p46181447745319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 16046715 16063488 1213 := by
  apply close_record _ _ _ [(3, 2), (83169227, 1), (506272384559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p83169227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p506272384559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 16046715 16063488 1217 := by
  apply close_record _ _ _ [(3, 2), (12329, 1), (15083, 1), (227925046787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p227925046787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 16046715 16063488 1223 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2609, 1), (204667, 1), (3485229707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p204667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3485229707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 16046715 16063488 1229 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (7247, 1), (14167505033791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p14167505033791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 16046715 16063488 1237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (229949, 1), (770980111463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p229949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C0.p770980111463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997
end Zelinsky.Eight
