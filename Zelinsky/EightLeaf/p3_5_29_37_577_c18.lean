import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p269891 : Nat.Prime 269891 := by norm_num

theorem p2759905367 : Nat.Prime 2759905367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5113, 1), (269891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p269891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p267373 : Nat.Prime 267373 := by norm_num

theorem p4326095141 : Nat.Prime 4326095141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (809, 1), (267373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p267373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p103008341603 : Nat.Prime 103008341603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (557, 1), (743, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1326989 : Nat.Prime 1326989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2653979 : Nat.Prime 2653979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1326989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1326989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p164546699 : Nat.Prime 164546699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2653979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2653979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p2063563 : Nat.Prime 2063563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p20231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12381379 : Nat.Prime 12381379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2063563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2063563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337188933 : Nat.Prime 1337188933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (12381379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p12381379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p28793377 : Nat.Prime 28793377 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (17, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p746205645540007 : Nat.Prime 746205645540007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (14843, 1), (28793377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p28793377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p123373 : Nat.Prime 123373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p65843 : Nat.Prime 65843 := by norm_num

theorem p29322928134683 : Nat.Prime 29322928134683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (137, 1), (337, 1), (65843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p65843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p148633 : Nat.Prime 148633 := by norm_num

theorem p18727759 : Nat.Prime 18727759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (148633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p148633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26711064577 : Nat.Prime 26711064577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 3), (7, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713339929924908936719 : Nat.Prime 713339929924908936719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (31, 1), (18727759, 1), (26711064577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p18727759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p26711064577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1136087 : Nat.Prime 1136087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16311355451278609 : Nat.Prime 16311355451278609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (257, 1), (7229, 1), (1136087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1136087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p122839 : Nat.Prime 122839 := by norm_num

theorem p1228391 : Nat.Prime 1228391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (122839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p122839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41257 : Nat.Prime 41257 := by norm_num

theorem p487410199 : Nat.Prime 487410199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (41257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p41257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619985773129 : Nat.Prime 619985773129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (53, 1), (487410199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p487410199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3244957 : Nat.Prime 3244957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253544644110971959 : Nat.Prime 253544644110971959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (3761, 1), (11981, 1), (3244957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3244957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p83071 : Nat.Prime 83071 := by norm_num

theorem p16924553257 : Nat.Prime 16924553257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (653, 1), (83071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p83071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p42559642841 : Nat.Prime 42559642841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (277, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p26861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p284729 : Nat.Prime 284729 := by norm_num

theorem p96238403 : Nat.Prime 96238403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (284729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p284729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3702068282791847 : Nat.Prime 3702068282791847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (137, 1), (12763, 1), (96238403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p96238403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2181373 : Nat.Prime 2181373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21813731 : Nat.Prime 21813731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2181373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2181373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22642652779 : Nat.Prime 22642652779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (21813731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p21813731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48998700613757 : Nat.Prime 48998700613757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (22642652779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p22642652779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685981808592599 : Nat.Prime 685981808592599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (48998700613757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p48998700613757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p1649651 : Nat.Prime 1649651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p32993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221584421623 : Nat.Prime 221584421623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (367, 1), (1649651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1649651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2242405540849949011 : Nat.Prime 2242405540849949011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (1013, 1), (221584421623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p221584421623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526087 : Nat.Prime 526087 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p1291488559 : Nat.Prime 1291488559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (389, 1), (29123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p29123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22601049782501 : Nat.Prime 22601049782501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (7, 1), (1291488559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1291488559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p737819 : Nat.Prime 737819 := by norm_num

theorem p68369259817 : Nat.Prime 68369259817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 1), (13, 1), (737819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p737819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p255097 : Nat.Prime 255097 := by norm_num

theorem p2550971 : Nat.Prime 2550971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (255097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p255097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p302443 : Nat.Prime 302443 := by norm_num

theorem p302479293161 : Nat.Prime 302479293161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (2273, 1), (302443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p302443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p2510701 : Nat.Prime 2510701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p2954981 : Nat.Prime 2954981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p21107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192571 : Nat.Prime 192571 := by norm_num

theorem p5777131 : Nat.Prime 5777131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (192571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p192571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p112291 : Nat.Prime 112291 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p2253858407 : Nat.Prime 2253858407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1109, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731648091364175236309 : Nat.Prime 731648091364175236309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (383, 1), (112291, 1), (2253858407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p112291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2253858407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p90529 : Nat.Prime 90529 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p195350741 : Nat.Prime 195350741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (193, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8196343 : Nat.Prime 8196343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (113, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p190807 : Nat.Prime 190807 := by norm_num

theorem p5270143910803 : Nat.Prime 5270143910803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (233, 1), (859, 1), (190807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p190807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2037169 : Nat.Prime 2037169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6867551 : Nat.Prime 6867551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122050116373 : Nat.Prime 122050116373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1481, 1), (6867551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p6867551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132611 : Nat.Prime 132611 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2011178957 : Nat.Prime 2011178957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (293, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135987876356513 : Nat.Prime 135987876356513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2113, 1), (2011178957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2011178957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p77431 : Nat.Prime 77431 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p27345349 : Nat.Prime 27345349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (107, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p11065447 : Nat.Prime 11065447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82116859234153 : Nat.Prime 82116859234153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (61, 1), (137, 1), (11065447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11065447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C18
namespace Lp3_5_29_37_577
theorem r8573 : Closed 9286815 9289728 8573 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2759905367, 1), (4326095141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2759905367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p4326095141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 9286815 9289728 8597 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6637, 1), (10259, 1), (103008341603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p103008341603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 9286815 9289728 8599 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (164546699, 1), (1337188933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p164546699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1337188933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 9286815 9289728 8609 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3061, 1), (746205645540007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p746205645540007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 9286815 9289728 8623 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (123373, 1), (29322928134683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p123373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p29322928134683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 9286815 9289728 8627 := by
  apply close_record _ _ _ [(3, 2), (713339929924908936719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p713339929924908936719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8629 : Closed 9286815 9289728 8629 := by
  apply close_record _ _ _ [(3, 2), (43753, 1), (16311355451278609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p43753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p16311355451278609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 9286815 9289728 8647 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (1228391, 1), (619985773129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1228391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p619985773129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 9286815 9289728 8663 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (253544644110971959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p253544644110971959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 9286815 9289728 8669 := by
  apply close_record _ _ _ [(3, 2), (16924553257, 1), (42559642841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p16924553257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p42559642841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 9286815 9289728 8677 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (491, 1), (3702068282791847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3702068282791847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 9286815 9289728 8689 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6719, 1), (685981808592599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p685981808592599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 9286815 9289728 8693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (2242405540849949011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2242405540849949011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 9286815 9289728 8699 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (526087, 1), (22601049782501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p526087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p22601049782501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 9286815 9289728 8707 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (283, 2), (1013, 1), (68369259817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p68369259817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 9286815 9289728 8713 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (2550971, 1), (302479293161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2550971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p302479293161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 9286815 9289728 8719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2510701, 1), (2954981, 1), (5777131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2510701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2954981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5777131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 9286815 9289728 8737 := by
  apply close_record _ _ _ [(3, 2), (731648091364175236309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p731648091364175236309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8747 : Closed 9286815 9289728 8747 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (35111, 1), (90529, 1), (195350741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p35111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p90529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p195350741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 9286815 9289728 8753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8196343, 1), (5270143910803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p8196343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p5270143910803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 9286815 9289728 8779 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (2037169, 1), (122050116373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p2037169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p122050116373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 9286815 9289728 8783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (132611, 1), (135987876356513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p132611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p135987876356513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 9286815 9289728 8803 := by
  apply close_record _ _ _ [(3, 2), (11927, 1), (29411, 1), (77431, 1), (27345349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p77431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p27345349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 9286815 9289728 8819 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (9349, 1), (82116859234153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C18.p82116859234153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
