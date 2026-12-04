import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2467.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p10014421 : Nat.Prime 10014421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (37, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p76856569 : Nat.Prime 76856569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1451, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307426277 : Nat.Prime 307426277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76856569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p76856569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p898981 : Nat.Prime 898981 := by norm_num

theorem p1008656683 : Nat.Prime 1008656683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (898981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p898981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p12677443 : Nat.Prime 12677443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2016626212897 : Nat.Prime 2016626212897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (1657, 1), (12677443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p12677443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938251 : Nat.Prime 938251 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2028476011 : Nat.Prime 2028476011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (83, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59377549793993 : Nat.Prime 59377549793993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3659, 1), (2028476011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2028476011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1865729 : Nat.Prime 1865729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44777497 : Nat.Prime 44777497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1865729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1865729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522434899 : Nat.Prime 1522434899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (44777497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p44777497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1665543779507 : Nat.Prime 1665543779507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (1522434899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1522434899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p450431 : Nat.Prime 450431 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p242377 : Nat.Prime 242377 := by norm_num

theorem p1798437341 : Nat.Prime 1798437341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (242377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p242377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p455407 : Nat.Prime 455407 := by norm_num

theorem p207665593 : Nat.Prime 207665593 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (19, 1), (455407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p455407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543949766478587017 : Nat.Prime 543949766478587017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (193, 1), (233, 1), (809, 1), (207665593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p207665593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p3473191 : Nat.Prime 3473191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189697 : Nat.Prime 189697 := by norm_num

theorem p112680019 : Nat.Prime 112680019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (189697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p189697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279430488699629107 : Nat.Prime 279430488699629107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (3473191, 1), (112680019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3473191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p112680019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180959 : Nat.Prime 180959 := by norm_num

theorem p2171509 : Nat.Prime 2171509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (180959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p180959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p147727 : Nat.Prime 147727 := by norm_num

theorem p993789148854409 : Nat.Prime 993789148854409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9419, 1), (29759, 1), (147727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p147727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p127637 : Nat.Prime 127637 := by norm_num

theorem p857953 : Nat.Prime 857953 := by norm_num

theorem p551912997187441 : Nat.Prime 551912997187441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (127637, 1), (857953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p127637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p857953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p56923 : Nat.Prime 56923 := by norm_num

theorem p17418439 : Nat.Prime 17418439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (56923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p56923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174184391 : Nat.Prime 174184391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (17418439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17418439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14225987581753 : Nat.Prime 14225987581753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (83, 1), (174184391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p174184391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129420552149320791923 : Nat.Prime 129420552149320791923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (1553, 1), (14225987581753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p14225987581753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p106789370903 : Nat.Prime 106789370903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (937, 1), (3881, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002080701214931937 : Nat.Prime 1002080701214931937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (73, 1), (103, 1), (106789370903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p106789370903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p709663 : Nat.Prime 709663 := by norm_num

theorem p2262672724233171195359 : Nat.Prime 2262672724233171195359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (61, 1), (67, 1), (157, 1), (379, 1), (1777, 1), (709663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p709663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p274171 : Nat.Prime 274171 := by norm_num

theorem p20836997 : Nat.Prime 20836997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (274171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p274171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1560473 : Nat.Prime 1560473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46814191 : Nat.Prime 46814191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1560473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1560473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61308110844125236951 : Nat.Prime 61308110844125236951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (419, 1), (20836997, 1), (46814191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p20836997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p46814191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107717 : Nat.Prime 107717 := by norm_num

theorem p227147 : Nat.Prime 227147 := by norm_num

theorem p512429 : Nat.Prime 512429 := by norm_num

theorem p52267759 : Nat.Prime 52267759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (512429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p512429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878562384364403 : Nat.Prime 878562384364403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (227147, 1), (52267759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p227147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p52267759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21085497224745673 : Nat.Prime 21085497224745673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (878562384364403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p878562384364403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p4983443 : Nat.Prime 4983443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (57947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p57947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3400430251 : Nat.Prime 3400430251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (787, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61207744519 : Nat.Prime 61207744519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3400430251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3400430251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4986361 : Nat.Prime 4986361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 8), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p16819249 : Nat.Prime 16819249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (59, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28660000297 : Nat.Prime 28660000297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (16819249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p16819249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171960001783 : Nat.Prime 171960001783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28660000297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p28660000297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465323764824799 : Nat.Prime 465323764824799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (171960001783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p171960001783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5270501 : Nat.Prime 5270501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1794811 : Nat.Prime 1794811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1342518629 : Nat.Prime 1342518629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (1794811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1794811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p10496149 : Nat.Prime 10496149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53490159649331 : Nat.Prime 53490159649331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (17573, 1), (10496149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p10496149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11881234261309401721 : Nat.Prime 11881234261309401721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (617, 1), (53490159649331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p53490159649331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438769 : Nat.Prime 438769 := by norm_num

theorem p433503773 : Nat.Prime 433503773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (438769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p438769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6069052823 : Nat.Prime 6069052823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (433503773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p433503773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p2409133 : Nat.Prime 2409133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (18251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p18251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9636533 : Nat.Prime 9636533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2409133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2409133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346915189 : Nat.Prime 346915189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9636533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p9636533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9713625293 : Nat.Prime 9713625293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (346915189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p346915189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2358100200241834085561 : Nat.Prime 2358100200241834085561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6069052823, 1), (9713625293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p6069052823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p9713625293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p21894581 : Nat.Prime 21894581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131367487 : Nat.Prime 131367487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21894581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p21894581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p75719573 : Nat.Prime 75719573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (131, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151439147 : Nat.Prime 151439147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75719573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p75719573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p106279 : Nat.Prime 106279 := by norm_num

theorem p460951 : Nat.Prime 460951 := by norm_num

theorem p2399180035743588468517 : Nat.Prime 2399180035743588468517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (569, 1), (8779, 1), (106279, 1), (460951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p106279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p460951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p173359 : Nat.Prime 173359 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p16855283 : Nat.Prime 16855283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (107, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4314899 : Nat.Prime 4314899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396970709 : Nat.Prime 396970709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4314899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p4314899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2461464921259548375751 : Nat.Prime 2461464921259548375751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 3), (17, 1), (269, 1), (66959, 1), (396970709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p66959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p396970709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p184069294993 : Nat.Prime 184069294993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (229, 1), (56383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p56383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413407856119398449 : Nat.Prime 413407856119398449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (1823, 1), (184069294993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p184069294993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467.C2
namespace Lp3_5_23_53_2467
theorem r2963 : Closed 45109095 45137664 2963 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1381, 1), (10014421, 1), (307426277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p10014421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p307426277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 45109095 45137664 2999 := by
  apply close_record _ _ _ [(3, 2), (1008656683, 1), (2016626212897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1008656683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2016626212897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 45109095 45137664 3019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (938251, 1), (59377549793993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p938251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p59377549793993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 45109095 45137664 3023 := by
  apply close_record _ _ _ [(3, 2), (21379, 1), (58043, 1), (1665543779507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p58043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1665543779507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 45109095 45137664 3049 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (17419, 1), (450431, 1), (1798437341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p450431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1798437341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 45109095 45137664 3067 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (543949766478587017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p543949766478587017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 45109095 45137664 3079 := by
  apply close_record _ _ _ [(3, 2), (7673, 1), (279430488699629107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p279430488699629107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 45109095 45137664 3089 := by
  apply close_record _ _ _ [(3, 2), (2171509, 1), (993789148854409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2171509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p993789148854409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 45109095 45137664 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (1543, 1), (551912997187441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p551912997187441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 45109095 45137664 3119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (129420552149320791923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p129420552149320791923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 45109095 45137664 3137 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (1002080701214931937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1002080701214931937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 45109095 45137664 3163 := by
  apply close_record _ _ _ [(3, 2), (2262672724233171195359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2262672724233171195359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 45109095 45137664 3167 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61308110844125236951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p61308110844125236951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 45109095 45137664 3169 := by
  apply close_record _ _ _ [(3, 2), (107717, 1), (21085497224745673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p107717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p21085497224745673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 45109095 45137664 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (443, 1), (4983443, 1), (61207744519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p4983443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p61207744519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 45109095 45137664 3203 := by
  apply close_record _ _ _ [(3, 2), (4986361, 1), (465323764824799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p4986361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p465323764824799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 45109095 45137664 3209 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (743, 1), (5270501, 1), (1342518629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p5270501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p1342518629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 45109095 45137664 3217 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (11881234261309401721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p11881234261309401721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 45109095 45137664 3229 := by
  apply close_record _ _ _ [(3, 2), (2358100200241834085561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2358100200241834085561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 45109095 45137664 3253 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2039, 1), (131367487, 1), (151439147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p131367487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p151439147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 45109095 45137664 3257 := by
  apply close_record _ _ _ [(3, 2), (2399180035743588468517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2399180035743588468517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 45109095 45137664 3259 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (941, 1), (2281, 1), (173359, 1), (16855283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p173359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p16855283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 45109095 45137664 3299 := by
  apply close_record _ _ _ [(3, 2), (2461464921259548375751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p2461464921259548375751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 45109095 45137664 3307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193, 1), (413407856119398449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C2.p413407856119398449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467
end Zelinsky.Eight
