import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p57689 : Nat.Prime 57689 := by norm_num

theorem p206411243 : Nat.Prime 206411243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1789, 1), (57689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p57689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61641406059967309 : Nat.Prime 61641406059967309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (461, 1), (1459, 1), (206411243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p206411243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p733871 : Nat.Prime 733871 := by norm_num

theorem p4403227 : Nat.Prime 4403227 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (733871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p733871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p980459 : Nat.Prime 980459 := by norm_num

theorem p335316979 : Nat.Prime 335316979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (980459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p980459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44294303264736991 : Nat.Prime 44294303264736991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4403227, 1), (335316979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p4403227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p335316979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p430909 : Nat.Prime 430909 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3439823 : Nat.Prime 3439823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (109, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185750443 : Nat.Prime 185750443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3439823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3439823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1114502659 : Nat.Prime 1114502659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (185750443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p185750443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4458010637 : Nat.Prime 4458010637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1114502659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1114502659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p406183 : Nat.Prime 406183 := by norm_num

theorem p14622589 : Nat.Prime 14622589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (406183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p406183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p170047 : Nat.Prime 170047 := by norm_num

theorem p5781599 : Nat.Prime 5781599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (170047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p170047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2185444423 : Nat.Prime 2185444423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (5781599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5781599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p499363 : Nat.Prime 499363 := by norm_num

theorem p2996179 : Nat.Prime 2996179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (499363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p499363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p5897327 : Nat.Prime 5897327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p754921 : Nat.Prime 754921 := by norm_num

theorem p9059053 : Nat.Prime 9059053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (754921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p754921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p28273249 : Nat.Prime 28273249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (127, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p27004739 : Nat.Prime 27004739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (19, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p50021 : Nat.Prime 50021 := by norm_num

theorem p273349 : Nat.Prime 273349 := by norm_num

theorem p10933961 : Nat.Prime 10933961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (273349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p273349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62267714453156851 : Nat.Prime 62267714453156851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (23, 1), (50021, 1), (10933961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p50021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p10933961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179633 : Nat.Prime 179633 := by norm_num

theorem p718709118139 : Nat.Prime 718709118139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 3), (167, 1), (179633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p179633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330606194343941 : Nat.Prime 330606194343941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (718709118139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p718709118139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661212388687883 : Nat.Prime 661212388687883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (330606194343941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p330606194343941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p116009 : Nat.Prime 116009 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p647051117 : Nat.Prime 647051117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (71, 1), (139, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1338521 : Nat.Prime 1338521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6191998147 : Nat.Prime 6191998147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (257, 1), (1338521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1338521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359135892527 : Nat.Prime 359135892527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (6191998147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p6191998147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764051 : Nat.Prime 764051 := by norm_num

theorem p1528103 : Nat.Prime 1528103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (764051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p764051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p9087831821 : Nat.Prime 9087831821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (937, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54526990927 : Nat.Prime 54526990927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9087831821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p9087831821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410119 : Nat.Prime 410119 := by norm_num

theorem p93507133 : Nat.Prime 93507133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (410119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p410119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374028533 : Nat.Prime 374028533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (93507133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p93507133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p195606361 : Nat.Prime 195606361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (139, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1956063611 : Nat.Prime 1956063611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (195606361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p195606361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3912127223 : Nat.Prime 3912127223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1956063611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1956063611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p12458348489 : Nat.Prime 12458348489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (3163, 1), (25913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p25913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24916696979 : Nat.Prime 24916696979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12458348489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p12458348489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359041 : Nat.Prime 359041 := by norm_num

theorem p455291 : Nat.Prime 455291 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p28314977 : Nat.Prime 28314977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (431, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p6598193891 : Nat.Prime 6598193891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (197, 1), (37633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p37633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11674685914082017 : Nat.Prime 11674685914082017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (2633, 1), (6598193891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p6598193891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6728437 : Nat.Prime 6728437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p14686663 : Nat.Prime 14686663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p14149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475927 : Nat.Prime 475927 := by norm_num

theorem p17133373 : Nat.Prime 17133373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (475927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p475927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p63636019 : Nat.Prime 63636019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (167, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102708534667 : Nat.Prime 102708534667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (269, 1), (63636019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p63636019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p150209 : Nat.Prime 150209 := by norm_num

theorem p170773 : Nat.Prime 170773 := by norm_num

theorem p7172467 : Nat.Prime 7172467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (170773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p170773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11174703587 : Nat.Prime 11174703587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (7172467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p7172467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376793 : Nat.Prime 376793 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p476137 : Nat.Prime 476137 := by norm_num

theorem p1316042669 : Nat.Prime 1316042669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (476137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p476137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23688768043 : Nat.Prime 23688768043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1316042669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1316042669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_263.C0
namespace Lp3_5_23_107_263
theorem r269 : Closed 9708645 9775744 269 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (61641406059967309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p61641406059967309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9708645 9775744 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (44294303264736991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p44294303264736991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9708645 9775744 293 := by
  apply close_record _ _ _ [(3, 1), (1409, 1), (430909, 1), (4458010637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p430909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p4458010637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9708645 9775744 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14622589, 1), (2185444423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p14622589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2185444423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9708645 9775744 313 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (349, 1), (2996179, 1), (5897327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p2996179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5897327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9708645 9775744 317 := by
  apply close_record _ _ _ [(3, 1), (12373, 1), (9059053, 1), (28273249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p9059053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p28273249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9708645 9775744 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (1171, 1), (18233, 1), (27004739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p27004739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9708645 9775744 347 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (62267714453156851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p62267714453156851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9708645 9775744 349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (661212388687883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p661212388687883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9708645 9775744 353 := by
  apply close_record _ _ _ [(3, 1), (52369, 1), (116009, 1), (647051117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p52369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p116009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p647051117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9708645 9775744 359 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (6143, 1), (359135892527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p359135892527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9708645 9775744 367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1528103, 1), (54526990927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p1528103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p54526990927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9708645 9775744 373 := by
  apply close_record _ _ _ [(3, 2), (374028533, 1), (3912127223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p374028533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3912127223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9708645 9775744 379 := by
  apply close_record _ _ _ [(3, 2), (5869, 1), (10331, 1), (24916696979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p24916696979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9708645 9775744 383 := by
  apply close_record _ _ _ [(3, 1), (359041, 1), (455291, 1), (28314977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p359041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p455291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p28314977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9708645 9775744 389 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (11674685914082017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p11674685914082017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9708645 9775744 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (883, 1), (6728437, 1), (14686663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p6728437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p14686663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9708645 9775744 409 := by
  apply close_record _ _ _ [(3, 2), (17133373, 1), (102708534667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p17133373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p102708534667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9708645 9775744 419 := by
  apply close_record _ _ _ [(3, 1), (3301, 1), (150209, 1), (11174703587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p150209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p11174703587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9708645 9775744 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (376793, 1), (23688768043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p376793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_263.C0.p23688768043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_263
end Zelinsky.Eight
