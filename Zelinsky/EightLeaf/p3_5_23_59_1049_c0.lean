import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1049.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p53527 : Nat.Prime 53527 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1349077 : Nat.Prime 1349077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21585233 : Nat.Prime 21585233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1349077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1349077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43170467 : Nat.Prime 43170467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21585233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p21585233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p375227 : Nat.Prime 375227 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p3853081651 : Nat.Prime 3853081651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (43, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p8139407 : Nat.Prime 8139407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p189324007 : Nat.Prime 189324007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p35099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p7295243 : Nat.Prime 7295243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1103, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p19730311 : Nat.Prime 19730311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512198873561 : Nat.Prime 512198873561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (59, 1), (19730311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19730311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p307201 : Nat.Prime 307201 := by norm_num

theorem p60180675901 : Nat.Prime 60180675901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (653, 1), (307201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p307201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p23416889 : Nat.Prime 23416889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (17, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p8039737 : Nat.Prime 8039737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (19, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7990967955359 : Nat.Prime 7990967955359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (8147, 1), (8039737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p8039737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p9854069499931 : Nat.Prime 9854069499931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (163, 1), (3613, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p80012969 : Nat.Prime 80012969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (61, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1631784489787 : Nat.Prime 1631784489787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (103, 1), (80012969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p80012969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2637647 : Nat.Prime 2637647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (113, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471807027 : Nat.Prime 1471807027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (2637647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2637647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7147003 : Nat.Prime 7147003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85021 : Nat.Prime 85021 := by norm_num

theorem p909384617 : Nat.Prime 909384617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (191, 1), (85021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p85021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70932000127 : Nat.Prime 70932000127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (909384617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p909384617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5578228729 : Nat.Prime 5578228729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (113, 1), (449, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80567 : Nat.Prime 80567 := by norm_num

theorem p36893240641 : Nat.Prime 36893240641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 3), (5, 1), (53, 1), (80567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p80567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128173 : Nat.Prime 128173 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p1038329 : Nat.Prime 1038329 := by norm_num

theorem p1672615582212709 : Nat.Prime 1672615582212709 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (7, 2), (41, 1), (22273, 1), (1038329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1038329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p677779 : Nat.Prime 677779 := by norm_num

theorem p16266697 : Nat.Prime 16266697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (677779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p677779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123209 : Nat.Prime 123209 := by norm_num

theorem p192206041 : Nat.Prime 192206041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (123209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p123209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59968284793 : Nat.Prime 59968284793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (192206041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p192206041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5852915510024632327 : Nat.Prime 5852915510024632327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16266697, 1), (59968284793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p16266697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p59968284793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p42917985061043 : Nat.Prime 42917985061043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1031, 1), (12491, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p18311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10661084997073447459 : Nat.Prime 10661084997073447459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (2179, 1), (42917985061043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p42917985061043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p186343 : Nat.Prime 186343 := by norm_num

theorem p126586526761 : Nat.Prime 126586526761 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (37, 1), (186343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p186343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38735477188867 : Nat.Prime 38735477188867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (126586526761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p126586526761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621312133217217153 : Nat.Prime 1621312133217217153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (109, 1), (38735477188867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p38735477188867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p31048601 : Nat.Prime 31048601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807263627 : Nat.Prime 807263627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31048601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31048601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5269816957057 : Nat.Prime 5269816957057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (807263627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p807263627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284570115681079 : Nat.Prime 284570115681079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5269816957057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5269816957057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p339433 : Nat.Prime 339433 := by norm_num

theorem p602833009 : Nat.Prime 602833009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (37, 1), (339433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p339433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p378401 : Nat.Prime 378401 := by norm_num

theorem p2270407 : Nat.Prime 2270407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (378401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p378401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p6739147 : Nat.Prime 6739147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (124799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p124799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17629608553 : Nat.Prime 17629608553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (6739147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p6739147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p201997 : Nat.Prime 201997 := by norm_num

theorem p189069193 : Nat.Prime 189069193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (201997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p201997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1977330997000321 : Nat.Prime 1977330997000321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (419, 1), (189069193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p189069193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1929875053072313297 : Nat.Prime 1929875053072313297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (1977330997000321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1977330997000321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3472999 : Nat.Prime 3472999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18267974741 : Nat.Prime 18267974741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (3472999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3472999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104457521791320389 : Nat.Prime 104457521791320389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (9467, 1), (18267974741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p18267974741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3723427 : Nat.Prime 3723427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14893709 : Nat.Prime 14893709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3723427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3723427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p112213 : Nat.Prime 112213 := by norm_num

theorem p65756819 : Nat.Prime 65756819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (112213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p112213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1281600402311 : Nat.Prime 1281600402311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1949, 1), (65756819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p65756819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p72337 : Nat.Prime 72337 := by norm_num

theorem p2893481 : Nat.Prime 2893481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (72337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p72337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040749 : Nat.Prime 1040749 := by norm_num

theorem p166519841 : Nat.Prime 166519841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1040749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1040749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530353 : Nat.Prime 530353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p405641 : Nat.Prime 405641 := by norm_num

theorem p48676921 : Nat.Prime 48676921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (405641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p405641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292061527 : Nat.Prime 292061527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (48676921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p48676921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40304490727 : Nat.Prime 40304490727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (292061527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p292061527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67469717476999 : Nat.Prime 67469717476999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31, 1), (40304490727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p40304490727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p574000093 : Nat.Prime 574000093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (37, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1049.C0
namespace Lp3_5_23_59_1049
theorem r1069 : Closed 21352395 21395968 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (197, 1), (1399, 1), (53527, 1), (43170467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p53527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p43170467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 21352395 21395968 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (191, 1), (375227, 1), (3853081651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p375227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3853081651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 21352395 21395968 1093 := by
  apply close_record _ _ _ [(3, 2), (39317, 1), (8139407, 1), (189324007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p39317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p8139407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p189324007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 21352395 21395968 1097 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (7295243, 1), (512198873561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7295243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p512198873561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 21352395 21395968 1103 := by
  apply close_record _ _ _ [(3, 1), (18637, 1), (165037, 1), (60180675901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p165037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p60180675901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 21352395 21395968 1109 := by
  apply close_record _ _ _ [(3, 1), (23416889, 1), (7990967955359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p23416889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7990967955359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 21352395 21395968 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (1609, 1), (9854069499931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p9854069499931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 21352395 21395968 1123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (30839, 1), (1631784489787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1631784489787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 21352395 21395968 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (5107, 1), (28573, 1), (1471807027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1471807027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 21352395 21395968 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (7147003, 1), (70932000127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7147003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p70932000127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 21352395 21395968 1163 := by
  apply close_record _ _ _ [(3, 1), (5578228729, 1), (36893240641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5578228729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p36893240641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 21352395 21395968 1187 := by
  apply close_record _ _ _ [(3, 1), (128173, 1), (1672615582212709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p128173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1672615582212709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 21352395 21395968 1193 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (5852915510024632327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p5852915510024632327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 21352395 21395968 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10661084997073447459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p10661084997073447459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 21352395 21395968 1217 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1621312133217217153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1621312133217217153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 21352395 21395968 1223 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (61, 1), (1873, 1), (284570115681079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p284570115681079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 21352395 21395968 1229 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1619, 1), (3169, 1), (3911, 1), (602833009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p602833009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 21352395 21395968 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (277, 1), (2270407, 1), (17629608553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2270407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p17629608553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 21352395 21395968 1249 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1929875053072313297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1929875053072313297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 21352395 21395968 1259 := by
  apply close_record _ _ _ [(3, 1), (2309, 1), (104457521791320389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p104457521791320389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 21352395 21395968 1277 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (14893709, 1), (1281600402311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p14893709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p1281600402311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 21352395 21395968 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (337, 1), (2893481, 1), (166519841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p2893481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p166519841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 21352395 21395968 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (530353, 1), (67469717476999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p530353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p67469717476999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 21352395 21395968 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (9697, 1), (50929, 1), (574000093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p50929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1049.C0.p574000093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1049
end Zelinsky.Eight
