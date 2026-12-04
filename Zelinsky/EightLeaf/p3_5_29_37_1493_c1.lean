import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1493.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p575369 : Nat.Prime 575369 := by norm_num

theorem p124891896617 : Nat.Prime 124891896617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (631, 1), (575369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p575369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32971460706889 : Nat.Prime 32971460706889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (124891896617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p124891896617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297138803890483669 : Nat.Prime 297138803890483669 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (751, 1), (32971460706889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p32971460706889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p225683 : Nat.Prime 225683 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p29066969 : Nat.Prime 29066969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (43, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314876196711697 : Nat.Prime 314876196711697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (225683, 1), (29066969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p225683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p29066969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p41948591 : Nat.Prime 41948591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1567, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p539723 : Nat.Prime 539723 := by norm_num

theorem p877589599 : Nat.Prime 877589599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (271, 1), (539723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p539723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197321148747074848241 : Nat.Prime 197321148747074848241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (41948591, 1), (877589599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p41948591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p877589599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p72227 : Nat.Prime 72227 := by norm_num

theorem p6310921230763 : Nat.Prime 6310921230763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2467, 1), (5903, 1), (72227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p72227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18061326445060321909 : Nat.Prime 18061326445060321909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (14029, 1), (6310921230763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p6310921230763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9254317 : Nat.Prime 9254317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4043681 : Nat.Prime 4043681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (127, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48524173 : Nat.Prime 48524173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4043681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p4043681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36101984713 : Nat.Prime 36101984713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (48524173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p48524173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p242629 : Nat.Prime 242629 := by norm_num

theorem p497141 : Nat.Prime 497141 := by norm_num

theorem p8948539 : Nat.Prime 8948539 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (497141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p497141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208432806626977 : Nat.Prime 208432806626977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (242629, 1), (8948539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p242629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p8948539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562987 : Nat.Prime 562987 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p29460559 : Nat.Prime 29460559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (367, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71942685079 : Nat.Prime 71942685079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (29460559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p29460559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365037184090847 : Nat.Prime 365037184090847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (59, 1), (71942685079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p71942685079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267941 : Nat.Prime 267941 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p70783 : Nat.Prime 70783 := by norm_num

theorem p125093 : Nat.Prime 125093 := by norm_num

theorem p4002214934189 : Nat.Prime 4002214934189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (70783, 1), (125093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p70783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p125093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p79813 : Nat.Prime 79813 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6056473 : Nat.Prime 6056473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266553859653 : Nat.Prime 1266553859653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (157, 1), (6056473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p6056473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2842643 : Nat.Prime 2842643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225821 : Nat.Prime 225821 := by norm_num

theorem p6774631 : Nat.Prime 6774631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (225821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p225821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8522485799 : Nat.Prime 8522485799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (37, 1), (6774631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p6774631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1801589 : Nat.Prime 1801589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902789 : Nat.Prime 902789 := by norm_num

theorem p1805579 : Nat.Prime 1805579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (902789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p902789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32500423 : Nat.Prime 32500423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1805579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1805579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468419236577177 : Nat.Prime 468419236577177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1801589, 1), (32500423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1801589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p32500423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p54367 : Nat.Prime 54367 := by norm_num

theorem p12411659899 : Nat.Prime 12411659899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (1153, 1), (54367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p54367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372349796971 : Nat.Prime 372349796971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (12411659899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p12411659899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813454444695796099 : Nat.Prime 4813454444695796099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1039, 1), (6221, 1), (372349796971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p372349796971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p175519 : Nat.Prime 175519 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1093789 : Nat.Prime 1093789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p681647 : Nat.Prime 681647 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p50119 : Nat.Prime 50119 := by norm_num

theorem p11717822201 : Nat.Prime 11717822201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (167, 1), (50119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p50119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p192931 : Nat.Prime 192931 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p48245933 : Nat.Prime 48245933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (79, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p1021301 : Nat.Prime 1021301 := by norm_num

theorem p2042603 : Nat.Prime 2042603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1021301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149393517369057277 : Nat.Prime 149393517369057277 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (28309, 1), (30757, 1), (2042603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p28309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p30757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2042603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100151 : Nat.Prime 100151 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2651791 : Nat.Prime 2651791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292057653577 : Nat.Prime 292057653577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (353, 1), (2651791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2651791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6183241 : Nat.Prime 6183241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3679817 : Nat.Prime 3679817 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (7, 1), (23, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39449566464109 : Nat.Prime 39449566464109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (6521, 1), (3679817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3679817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p174767 : Nat.Prime 174767 := by norm_num

theorem p99369719929 : Nat.Prime 99369719929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (53, 1), (149, 1), (174767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p174767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p2078917 : Nat.Prime 2078917 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p24749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3678211 : Nat.Prime 3678211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172687 : Nat.Prime 172687 := by norm_num

theorem p8288977 : Nat.Prime 8288977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (172687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p172687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33155909 : Nat.Prime 33155909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8288977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p8288977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p509429 : Nat.Prime 509429 := by norm_num

theorem p718294891 : Nat.Prime 718294891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (509429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p509429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4323169250682197779 : Nat.Prime 4323169250682197779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (67, 1), (27271, 1), (718294891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p27271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p718294891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p1108615093 : Nat.Prime 1108615093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (859, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15328589 : Nat.Prime 15328589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (41, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21000166931 : Nat.Prime 21000166931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (15328589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p15328589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p29017 : Nat.Prime 29017 := by norm_num

theorem p19615493 : Nat.Prime 19615493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (29017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p29017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2981554937 : Nat.Prime 2981554937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (19615493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p19615493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5384688216223 : Nat.Prime 5384688216223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (2981554937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2981554937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64616258594677 : Nat.Prime 64616258594677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5384688216223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p5384688216223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333290661831343967 : Nat.Prime 333290661831343967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2579, 1), (64616258594677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p64616258594677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p142567 : Nat.Prime 142567 := by norm_num

theorem p8420953379747 : Nat.Prime 8420953379747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3851, 1), (7669, 1), (142567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p142567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873741280775789227 : Nat.Prime 873741280775789227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17293, 1), (8420953379747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p8420953379747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1493.C1
namespace Lp3_5_29_37_1493
theorem r1733 : Closed 24029835 24062976 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (297138803890483669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p297138803890483669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 24029835 24062976 1747 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11743, 1), (314876196711697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p314876196711697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 24029835 24062976 1753 := by
  apply close_record _ _ _ [(3, 2), (197321148747074848241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p197321148747074848241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 24029835 24062976 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18061326445060321909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p18061326445060321909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 24029835 24062976 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (9254317, 1), (36101984713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p9254317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p36101984713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 24029835 24062976 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (42773, 1), (208432806626977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p42773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p208432806626977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 24029835 24062976 1789 := by
  apply close_record _ _ _ [(3, 2), (562987, 1), (365037184090847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p562987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p365037184090847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 24029835 24062976 1823 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (267941, 1), (4002214934189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p267941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p4002214934189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 24029835 24062976 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197, 1), (79813, 1), (1266553859653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p79813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1266553859653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 24029835 24062976 1867 := by
  apply close_record _ _ _ [(3, 2), (9239, 1), (2842643, 1), (8522485799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2842643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p8522485799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 24029835 24062976 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (28289, 1), (468419236577177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p28289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p468419236577177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 24029835 24062976 1877 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4813454444695796099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p4813454444695796099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 24029835 24062976 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4549, 1), (11287, 1), (175519, 1), (1093789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p175519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1093789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 24029835 24062976 1889 := by
  apply close_record _ _ _ [(3, 2), (28687, 1), (681647, 1), (11717822201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p28687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p681647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11717822201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 24029835 24062976 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (61, 1), (1861, 1), (192931, 1), (48245933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p192931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p48245933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 24029835 24062976 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (149393517369057277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p149393517369057277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 24029835 24062976 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (631, 1), (100151, 1), (292057653577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p100151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p292057653577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 24029835 24062976 1949 := by
  apply close_record _ _ _ [(3, 2), (6183241, 1), (39449566464109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p6183241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p39449566464109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 24029835 24062976 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (163, 1), (631, 1), (2237, 1), (99369719929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p99369719929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 24029835 24062976 1987 := by
  apply close_record _ _ _ [(3, 2), (2078917, 1), (3678211, 1), (33155909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p2078917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3678211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p33155909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 24029835 24062976 1993 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4323169250682197779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p4323169250682197779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 24029835 24062976 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1108615093, 1), (21000166931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p1108615093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p21000166931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 24029835 24062976 2003 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (333290661831343967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p333290661831343967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 24029835 24062976 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (873741280775789227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1493.C1.p873741280775789227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1493
end Zelinsky.Eight
