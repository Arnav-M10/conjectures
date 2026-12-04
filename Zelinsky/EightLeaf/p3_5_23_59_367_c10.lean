import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p231223 : Nat.Prime 231223 := by norm_num

theorem p99823 : Nat.Prime 99823 := by norm_num

theorem p16171327 : Nat.Prime 16171327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (99823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p99823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60843981592810513 : Nat.Prime 60843981592810513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1), (231223, 1), (16171327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p231223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p16171327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p19353959 : Nat.Prime 19353959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (61, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p577639 : Nat.Prime 577639 := by norm_num

theorem p226005879863 : Nat.Prime 226005879863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (27947, 1), (577639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p577639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14916388070959 : Nat.Prime 14916388070959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (226005879863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p226005879863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p69149 : Nat.Prime 69149 := by norm_num

theorem p5117027 : Nat.Prime 5117027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (69149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p69149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7301128627113239 : Nat.Prime 7301128627113239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (1973, 1), (19031, 1), (5117027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5117027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p59540347 : Nat.Prime 59540347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (97, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1067155576723587149 : Nat.Prime 1067155576723587149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (53, 1), (449, 1), (727, 1), (59540347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p59540347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p876575303 : Nat.Prime 876575303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12451, 1), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p35201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6733443600144911677 : Nat.Prime 6733443600144911677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (967, 1), (3917, 1), (876575303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p876575303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p267391 : Nat.Prime 267391 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p1654699601507 : Nat.Prime 1654699601507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (89, 1), (5021, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131267 : Nat.Prime 131267 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p49957799 : Nat.Prime 49957799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (223, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171163912199831 : Nat.Prime 171163912199831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31147, 1), (49957799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p31147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p49957799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p593233 : Nat.Prime 593233 := by norm_num

theorem p304921763 : Nat.Prime 304921763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (593233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p593233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p15085859 : Nat.Prime 15085859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p8969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p959581319273 : Nat.Prime 959581319273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7951, 1), (15085859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p15085859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1465661 : Nat.Prime 1465661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p152192813 : Nat.Prime 152192813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (29, 1), (199, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p19052263 : Nat.Prime 19052263 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (37, 1), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p28607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76209053 : Nat.Prime 76209053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19052263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19052263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4510966265177 : Nat.Prime 4510966265177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (151, 1), (76209053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p76209053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117285122894603 : Nat.Prime 117285122894603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4510966265177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4510966265177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22704523230428827153 : Nat.Prime 22704523230428827153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (109, 1), (117285122894603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p117285122894603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p57389 : Nat.Prime 57389 := by norm_num

theorem p1163160253 : Nat.Prime 1163160253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (563, 1), (57389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p57389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995881 : Nat.Prime 995881 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p4048783 : Nat.Prime 4048783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p29339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222666869869 : Nat.Prime 222666869869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4583, 1), (4048783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4048783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297928271884723 : Nat.Prime 297928271884723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (222666869869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p222666869869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p51071 : Nat.Prime 51071 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p118163 : Nat.Prime 118163 := by norm_num

theorem p725520821 : Nat.Prime 725520821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (118163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p118163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291007 : Nat.Prime 291007 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p361843 : Nat.Prime 361843 := by norm_num

theorem p1447373 : Nat.Prime 1447373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (361843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p361843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34736953 : Nat.Prime 34736953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1447373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1447373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031987006108767 : Nat.Prime 1031987006108767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (5711, 1), (34736953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p34736953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p514429 : Nat.Prime 514429 := by norm_num

theorem p586679 : Nat.Prime 586679 := by norm_num

theorem p29333951 : Nat.Prime 29333951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (586679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p586679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352007413 : Nat.Prime 352007413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29333951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p29333951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2112044479 : Nat.Prime 2112044479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (352007413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p352007413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p158863 : Nat.Prime 158863 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p59606737 : Nat.Prime 59606737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p25343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3814831169 : Nat.Prime 3814831169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59606737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p59606737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45777974029 : Nat.Prime 45777974029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3814831169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3814831169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p657529 : Nat.Prime 657529 := by norm_num

theorem p804107 : Nat.Prime 804107 := by norm_num

theorem p101317483 : Nat.Prime 101317483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (804107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p804107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405269933 : Nat.Prime 405269933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101317483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p101317483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p3930389 : Nat.Prime 3930389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330152677 : Nat.Prime 330152677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3930389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3930389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165901 : Nat.Prime 165901 := by norm_num

theorem p19565700337 : Nat.Prime 19565700337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (7, 1), (13, 1), (165901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p165901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p57119 : Nat.Prime 57119 := by norm_num

theorem p613413273106339 : Nat.Prime 613413273106339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (97, 1), (293, 1), (887, 1), (57119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p57119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130127 : Nat.Prime 130127 := by norm_num

theorem p4944827 : Nat.Prime 4944827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (130127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p130127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2981369 : Nat.Prime 2981369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (109, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89673616783 : Nat.Prime 89673616783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (557, 1), (2981369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2981369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p141058487 : Nat.Prime 141058487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (251, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p16529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80368919319173 : Nat.Prime 80368919319173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (563, 1), (141058487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p141058487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125164870468423 : Nat.Prime 1125164870468423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (80368919319173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p80368919319173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56258243523421151 : Nat.Prime 56258243523421151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (1125164870468423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1125164870468423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p127301 : Nat.Prime 127301 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4369132981 : Nat.Prime 4369132981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (67, 1), (197, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p457183 : Nat.Prime 457183 := by norm_num

theorem p4178910068890961 : Nat.Prime 4178910068890961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (983, 1), (8941, 1), (457183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p457183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2020043 : Nat.Prime 2020043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195593 : Nat.Prime 195593 := by norm_num

theorem p41074531 : Nat.Prime 41074531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (195593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p195593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C10
namespace Lp3_5_23_59_367
theorem r6803 : Closed 7470285 7472256 6803 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (60843981592810513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p60843981592810513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 7470285 7472256 6823 := by
  apply close_record _ _ _ [(3, 2), (19353959, 1), (14916388070959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19353959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p14916388070959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 7470285 7472256 6827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1277, 1), (7301128627113239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7301128627113239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 7470285 7472256 6829 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1067155576723587149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1067155576723587149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 7470285 7472256 6833 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6733443600144911677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p6733443600144911677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 7470285 7472256 6857 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (267391, 1), (1654699601507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p267391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1654699601507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 7470285 7472256 6863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131267, 1), (171163912199831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p131267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p171163912199831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 7470285 7472256 6869 := by
  apply close_record _ _ _ [(3, 2), (304921763, 1), (959581319273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p304921763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p959581319273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 7470285 7472256 6883 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2857, 1), (1465661, 1), (152192813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1465661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p152192813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 7470285 7472256 6899 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22704523230428827153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p22704523230428827153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 7470285 7472256 6907 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (21023, 1), (41863, 1), (1163160253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p41863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1163160253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 7470285 7472256 6917 := by
  apply close_record _ _ _ [(3, 2), (995881, 1), (297928271884723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p995881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p297928271884723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 7470285 7472256 6949 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (20357, 1), (51071, 1), (725520821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p51071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p725520821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 7470285 7472256 6959 := by
  apply close_record _ _ _ [(3, 2), (291007, 1), (1031987006108767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p291007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p1031987006108767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 7470285 7472256 6967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (211, 1), (514429, 1), (2112044479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p514429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2112044479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 7470285 7472256 6977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (103, 1), (158863, 1), (45777974029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p158863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p45777974029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 7470285 7472256 6983 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (4999, 1), (657529, 1), (405269933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p657529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p405269933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 7470285 7472256 6997 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (330152677, 1), (19565700337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p330152677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p19565700337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 7470285 7472256 7013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (373, 1), (613413273106339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p613413273106339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 7470285 7472256 7019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (4944827, 1), (89673616783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4944827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p89673616783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 7470285 7472256 7027 := by
  apply close_record _ _ _ [(3, 2), (5443, 1), (56258243523421151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p56258243523421151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 7470285 7472256 7043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (32533, 1), (127301, 1), (4369132981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p32533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p127301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4369132981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 7470285 7472256 7057 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (281, 1), (4178910068890961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p4178910068890961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 7470285 7472256 7069 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (7669, 1), (2020043, 1), (41074531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p2020043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C10.p41074531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
