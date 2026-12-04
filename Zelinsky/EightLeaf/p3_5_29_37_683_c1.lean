import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p161017 : Nat.Prime 161017 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p777583 : Nat.Prime 777583 := by norm_num

theorem p195950917 : Nat.Prime 195950917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (777583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p777583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407554310679613 : Nat.Prime 3407554310679613 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (161017, 1), (195950917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p161017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p195950917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327125213825242849 : Nat.Prime 327125213825242849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (3407554310679613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3407554310679613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p340649 : Nat.Prime 340649 := by norm_num

theorem p104851762201 : Nat.Prime 104851762201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 2), (19, 1), (340649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p340649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048517622011 : Nat.Prime 1048517622011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (104851762201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p104851762201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65008092564683 : Nat.Prime 65008092564683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1048517622011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1048517622011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1276771 : Nat.Prime 1276771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p74401237 : Nat.Prime 74401237 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (13, 2), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p66112693 : Nat.Prime 66112693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192271181614163 : Nat.Prime 192271181614163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (6701, 1), (66112693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p66112693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179029 : Nat.Prime 179029 := by norm_num

theorem p267139 : Nat.Prime 267139 := by norm_num

theorem p6411337 : Nat.Prime 6411337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (267139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p267139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3746468981787073 : Nat.Prime 3746468981787073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (17, 1), (179029, 1), (6411337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p179029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p6411337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p148027638547 : Nat.Prime 148027638547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (2447, 1), (78157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p78157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88881419233883587 : Nat.Prime 88881419233883587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (229, 1), (148027638547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p148027638547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p3721539527 : Nat.Prime 3721539527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (2447, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625218640537 : Nat.Prime 625218640537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (3721539527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3721539527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16298199521518517 : Nat.Prime 16298199521518517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (19, 1), (625218640537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p625218640537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p120641 : Nat.Prime 120641 := by norm_num

theorem p303367 : Nat.Prime 303367 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p2235943 : Nat.Prime 2235943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8943773 : Nat.Prime 8943773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2235943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2235943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17887547 : Nat.Prime 17887547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8943773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p8943773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p7366721 : Nat.Prime 7366721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p23021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2120525373293 : Nat.Prime 2120525373293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71963, 1), (7366721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p71963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7366721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p276319 : Nat.Prime 276319 := by norm_num

theorem p4973743 : Nat.Prime 4973743 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 2), (276319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p276319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29842459 : Nat.Prime 29842459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4973743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p4973743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35128003 : Nat.Prime 35128003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (13, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346441 : Nat.Prime 346441 := by norm_num

theorem p6235939 : Nat.Prime 6235939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (346441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p346441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p418020693403 : Nat.Prime 418020693403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (139, 2), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p234203 : Nat.Prime 234203 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1098301 : Nat.Prime 1098301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514450778207 : Nat.Prime 514450778207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (234203, 1), (1098301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p234203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1098301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p675413 : Nat.Prime 675413 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1187803 : Nat.Prime 1187803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p61670249040432991481 : Nat.Prime 61670249040432991481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (83, 1), (271, 1), (383, 1), (409, 1), (607, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p10114483 : Nat.Prime 10114483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (34403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p34403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40356787171 : Nat.Prime 40356787171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (10114483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p10114483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403567871711 : Nat.Prime 403567871711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (40356787171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p40356787171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p67547 : Nat.Prime 67547 := by norm_num

theorem p19588631 : Nat.Prime 19588631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (67547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p67547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429679402570603 : Nat.Prime 429679402570603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (521, 1), (2339, 1), (19588631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19588631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3355796134076409431 : Nat.Prime 3355796134076409431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (429679402570603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p429679402570603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p2566931 : Nat.Prime 2566931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3870931949 : Nat.Prime 3870931949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (2566931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2566931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681787244177371 : Nat.Prime 681787244177371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (103, 1), (3870931949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3870931949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p256093 : Nat.Prime 256093 := by norm_num

theorem p445280167193 : Nat.Prime 445280167193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (509, 1), (256093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p256093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p7667771 : Nat.Prime 7667771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15044166703 : Nat.Prime 15044166703 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (109, 1), (7667771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7667771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52236596332823849 : Nat.Prime 52236596332823849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (17, 1), (211, 1), (15044166703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p15044166703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p8197817 : Nat.Prime 8197817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245934511 : Nat.Prime 245934511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (8197817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p8197817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p16073240789 : Nat.Prime 16073240789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (1151, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p239876761 : Nat.Prime 239876761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (64483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p64483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7363080026606383 : Nat.Prime 7363080026606383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (4057, 1), (239876761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p239876761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p49109 : Nat.Prime 49109 := by norm_num

theorem p87557 : Nat.Prime 87557 := by norm_num

theorem p197792488799 : Nat.Prime 197792488799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (49109, 1), (87557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p49109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p87557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35998232961419 : Nat.Prime 35998232961419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (197792488799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p197792488799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630827 : Nat.Prime 630827 := by norm_num

theorem p123113 : Nat.Prime 123113 := by norm_num

theorem p2462261 : Nat.Prime 2462261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (123113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p123113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83207 : Nat.Prime 83207 := by norm_num

theorem p44432539 : Nat.Prime 44432539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (83207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p83207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p115963 : Nat.Prime 115963 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p42823951 : Nat.Prime 42823951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p21961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1044133573283 : Nat.Prime 1044133573283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (167, 1), (42823951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p42823951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C1
namespace Lp3_5_29_37_683
theorem r2017 : Closed 10992885 10999296 2017 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (327125213825242849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p327125213825242849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10992885 10999296 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (2351, 1), (65008092564683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p65008092564683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10992885 10999296 2029 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1117, 1), (1276771, 1), (74401237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1276771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p74401237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10992885 10999296 2039 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (991, 1), (192271181614163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p192271181614163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10992885 10999296 2053 := by
  apply close_record _ _ _ [(3, 2), (15107, 1), (3746468981787073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3746468981787073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10992885 10999296 2063 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (88881419233883587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p88881419233883587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10992885 10999296 2069 := by
  apply close_record _ _ _ [(3, 2), (3527, 1), (16298199521518517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p16298199521518517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 10992885 10999296 2083 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (120641, 1), (303367, 1), (17887547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p120641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p303367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17887547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10992885 10999296 2087 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (73, 1), (7129, 1), (2120525373293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2120525373293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 10992885 10999296 2099 := by
  apply close_record _ _ _ [(3, 2), (56437, 1), (29842459, 1), (35128003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p56437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p29842459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p35128003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10992885 10999296 2113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6235939, 1), (418020693403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p6235939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p418020693403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10992885 10999296 2129 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (191, 1), (5683, 1), (514450778207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p514450778207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10992885 10999296 2137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (30491, 1), (675413, 1), (1187803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p675413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1187803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10992885 10999296 2143 := by
  apply close_record _ _ _ [(3, 2), (61670249040432991481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p61670249040432991481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 10992885 10999296 2153 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (431, 1), (3167, 1), (403567871711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p403567871711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10992885 10999296 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3355796134076409431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3355796134076409431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10992885 10999296 2203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5623, 1), (681787244177371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p681787244177371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 10992885 10999296 2207 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (71, 1), (7159, 1), (445280167193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p445280167193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10992885 10999296 2213 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (52236596332823849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p52236596332823849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10992885 10999296 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (245934511, 1), (16073240789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p245934511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p16073240789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10992885 10999296 2239 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (223, 1), (7363080026606383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p7363080026606383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 10992885 10999296 2243 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (6679, 1), (35998232961419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p35998232961419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10992885 10999296 2267 := by
  apply close_record _ _ _ [(3, 2), (630827, 1), (2462261, 1), (44432539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p630827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p2462261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p44432539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 10992885 10999296 2269 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (115963, 1), (1044133573283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p115963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C1.p1044133573283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
