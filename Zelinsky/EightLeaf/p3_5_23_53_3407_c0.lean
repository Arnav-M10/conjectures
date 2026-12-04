import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3407.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p12308861 : Nat.Prime 12308861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p19853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4822189 : Nat.Prime 4822189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4860766513 : Nat.Prime 4860766513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (4822189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p4822189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116658396313 : Nat.Prime 116658396313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4860766513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p4860766513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p358987 : Nat.Prime 358987 := by norm_num

theorem p3737474684791 : Nat.Prime 3737474684791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (4507, 1), (358987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p358987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1614589063829713 : Nat.Prime 1614589063829713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (3737474684791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3737474684791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6458356255318853 : Nat.Prime 6458356255318853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1614589063829713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1614589063829713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p91969 : Nat.Prime 91969 := by norm_num

theorem p1103629 : Nat.Prime 1103629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p91969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322259669 : Nat.Prime 322259669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1103629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1103629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644519339 : Nat.Prime 644519339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (322259669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p322259669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p662165717 : Nat.Prime 662165717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6379, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p25951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14510472747796236143 : Nat.Prime 14510472747796236143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (644519339, 1), (662165717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p644519339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p662165717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p152389 : Nat.Prime 152389 := by norm_num

theorem p26389507909 : Nat.Prime 26389507909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14431, 1), (152389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p152389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p556799 : Nat.Prime 556799 := by norm_num

theorem p16280802761 : Nat.Prime 16280802761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (43, 1), (556799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p556799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195369633133 : Nat.Prime 195369633133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (16280802761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p16280802761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p12308739119 : Nat.Prime 12308739119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (20479, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p23117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457721241291647873 : Nat.Prime 457721241291647873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 4), (11, 2), (12308739119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p12308739119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p243631 : Nat.Prime 243631 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p161312897 : Nat.Prime 161312897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (34061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p34061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1290503177 : Nat.Prime 1290503177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (161312897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p161312897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197689600678277 : Nat.Prime 197689600678277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (5471, 1), (1290503177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1290503177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p8859127 : Nat.Prime 8859127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p862501 : Nat.Prime 862501 := by norm_num

theorem p8625011 : Nat.Prime 8625011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (862501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p862501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6003007657 : Nat.Prime 6003007657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (8625011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p8625011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5191568972361045555181 : Nat.Prime 5191568972361045555181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1627, 1), (8859127, 1), (6003007657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p8859127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p6003007657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p286771 : Nat.Prime 286771 := by norm_num

theorem p221047 : Nat.Prime 221047 := by norm_num

theorem p12820727 : Nat.Prime 12820727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (221047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p221047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241927118491 : Nat.Prime 241927118491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (12820727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p12820727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130152530863164084437 : Nat.Prime 130152530863164084437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (286771, 1), (241927118491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p286771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p241927118491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p254959 : Nat.Prime 254959 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p154394066786131 : Nat.Prime 154394066786131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (757, 1), (39503, 1), (57367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p39503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p57367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p199741 : Nat.Prime 199741 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p6841423 : Nat.Prime 6841423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10508425729 : Nat.Prime 10508425729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (6841423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p6841423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1713493 : Nat.Prime 1713493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777925823 : Nat.Prime 777925823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (1713493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1713493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9335109877 : Nat.Prime 9335109877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (777925823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p777925823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p304541 : Nat.Prime 304541 := by norm_num

theorem p1730539005451 : Nat.Prime 1730539005451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (881, 1), (304541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p304541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486503 : Nat.Prime 486503 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p35105461 : Nat.Prime 35105461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (45007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p45007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100261196617 : Nat.Prime 100261196617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (35105461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p35105461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1074800027734241 : Nat.Prime 1074800027734241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (67, 1), (100261196617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p100261196617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p1236743 : Nat.Prime 1236743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507064631 : Nat.Prime 507064631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (1236743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1236743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1724713 : Nat.Prime 1724713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10704141482717 : Nat.Prime 10704141482717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (12823, 1), (1724713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1724713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p624271 : Nat.Prime 624271 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p66534509 : Nat.Prime 66534509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3119, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3111952054949 : Nat.Prime 3111952054949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1063, 1), (66534509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p66534509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3666077 : Nat.Prime 3666077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p313087 : Nat.Prime 313087 := by norm_num

theorem p2928396010927 : Nat.Prime 2928396010927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (857, 1), (313087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p313087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p73043 : Nat.Prime 73043 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p15085843 : Nat.Prime 15085843 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1553, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133520983 : Nat.Prime 4133520983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (15085843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p15085843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5538442219269769379359 : Nat.Prime 5538442219269769379359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (151, 1), (397, 1), (73043, 1), (4133520983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p73043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p4133520983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p443953 : Nat.Prime 443953 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p313752743 : Nat.Prime 313752743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (593, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p136247 : Nat.Prime 136247 := by norm_num

theorem p17167123 : Nat.Prime 17167123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (136247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p136247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370067 : Nat.Prime 370067 := by norm_num

theorem p39030226357 : Nat.Prime 39030226357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (47, 1), (370067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p370067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1594207 : Nat.Prime 1594207 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (31, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6376829 : Nat.Prime 6376829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1594207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1594207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p266589887 : Nat.Prime 266589887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (173, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270379 : Nat.Prime 270379 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p14285471 : Nat.Prime 14285471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (953, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28570943 : Nat.Prime 28570943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14285471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p14285471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52456251349 : Nat.Prime 52456251349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (28570943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p28570943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62623951460479369 : Nat.Prime 62623951460479369 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5527, 1), (52456251349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p52456251349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1625043967 : Nat.Prime 1625043967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (761, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208553 : Nat.Prime 208553 := by norm_num

theorem p129302861 : Nat.Prime 129302861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (208553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p208553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10454136311851 : Nat.Prime 10454136311851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (11, 1), (129302861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p129302861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p2032404805909963 : Nat.Prime 2032404805909963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (241, 1), (15443, 1), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p37781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2167163 : Nat.Prime 2167163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p18791293 : Nat.Prime 18791293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (163, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p216743741 : Nat.Prime 216743741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p19249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2570663 : Nat.Prime 2570663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8853363373 : Nat.Prime 8853363373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (2570663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2570663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402971330558243662531 : Nat.Prime 402971330558243662531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (216743741, 1), (8853363373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p216743741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p8853363373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3407.C0
namespace Lp3_5_23_53_3407
theorem r3413 : Closed 62296995 62343424 3413 := by
  apply close_record _ _ _ [(3, 1), (10499, 1), (12308861, 1), (116658396313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p12308861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p116658396313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 62296995 62343424 3433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46309, 1), (6458356255318853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p6458356255318853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 62296995 62343424 3449 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (14510472747796236143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p14510472747796236143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 62296995 62343424 3457 := by
  apply close_record _ _ _ [(3, 2), (26389507909, 1), (195369633133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p26389507909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p195369633133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 62296995 62343424 3463 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (127, 1), (457721241291647873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p457721241291647873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 62296995 62343424 3467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (243631, 1), (197689600678277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p243631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p197689600678277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 62296995 62343424 3469 := by
  apply close_record _ _ _ [(3, 2), (5191568972361045555181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5191568972361045555181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 62296995 62343424 3517 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (130152530863164084437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p130152530863164084437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 62296995 62343424 3527 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (254959, 1), (154394066786131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p254959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p154394066786131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 62296995 62343424 3529 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5939, 1), (199741, 1), (10508425729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p199741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p10508425729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 62296995 62343424 3533 := by
  apply close_record _ _ _ [(3, 1), (9335109877, 1), (1730539005451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p9335109877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1730539005451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 62296995 62343424 3539 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (486503, 1), (1074800027734241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p486503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1074800027734241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 62296995 62343424 3547 := by
  apply close_record _ _ _ [(3, 2), (507064631, 1), (10704141482717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p507064631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p10704141482717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 62296995 62343424 3557 := by
  apply close_record _ _ _ [(3, 1), (8429, 1), (624271, 1), (3111952054949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p624271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3111952054949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 62296995 62343424 3559 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3666077, 1), (2928396010927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3666077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2928396010927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 62296995 62343424 3583 := by
  apply close_record _ _ _ [(3, 2), (5538442219269769379359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p5538442219269769379359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 62296995 62343424 3593 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (173, 1), (23909, 1), (443953, 1), (313752743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p443953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p313752743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 62296995 62343424 3607 := by
  apply close_record _ _ _ [(3, 2), (8377, 1), (17167123, 1), (39030226357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17167123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p39030226357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 62296995 62343424 3613 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (2731, 1), (6376829, 1), (266589887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p6376829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p266589887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 62296995 62343424 3617 := by
  apply close_record _ _ _ [(3, 1), (270379, 1), (62623951460479369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p270379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p62623951460479369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 62296995 62343424 3623 := by
  apply close_record _ _ _ [(3, 1), (1625043967, 1), (10454136311851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p1625043967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p10454136311851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 62296995 62343424 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (8693, 1), (2032404805909963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2032404805909963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 62296995 62343424 3643 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (42437, 1), (2167163, 1), (18791293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p42437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p2167163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p18791293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 62296995 62343424 3659 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (402971330558243662531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3407.C0.p402971330558243662531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3407
end Zelinsky.Eight
