import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p202529 : Nat.Prime 202529 := by norm_num

theorem p7696103 : Nat.Prime 7696103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (202529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p202529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p4223633503 : Nat.Prime 4223633503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (67, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p1536037 : Nat.Prime 1536037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86628779912665504889 : Nat.Prime 86628779912665504889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (29, 1), (67, 1), (283, 1), (61343, 1), (1536037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p61343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1536037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p74551 : Nat.Prime 74551 := by norm_num

theorem p91932054273681362449 : Nat.Prime 91932054273681362449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (103, 1), (109, 1), (1031, 1), (1249, 1), (1777, 1), (74551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p74551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p84061 : Nat.Prime 84061 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1592429 : Nat.Prime 1592429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3184859 : Nat.Prime 3184859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1592429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1592429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19300245541 : Nat.Prime 19300245541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (3184859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3184859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p159977 : Nat.Prime 159977 := by norm_num

theorem p3839449 : Nat.Prime 3839449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (159977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p159977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129553 : Nat.Prime 129553 := by norm_num

theorem p84727663 : Nat.Prime 84727663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (129553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p129553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13212707 : Nat.Prime 13212707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (167, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p68147 : Nat.Prime 68147 := by norm_num

theorem p7392129975101 : Nat.Prime 7392129975101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (181, 1), (461, 1), (68147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p68147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p129509 : Nat.Prime 129509 := by norm_num

theorem p878071021 : Nat.Prime 878071021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1), (129509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p129509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2638482071 : Nat.Prime 2638482071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (197, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p206047 : Nat.Prime 206047 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p8155141 : Nat.Prime 8155141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p2882179 : Nat.Prime 2882179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p2485733 : Nat.Prime 2485733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p32707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258516233 : Nat.Prime 258516233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2485733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2485733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3619227263 : Nat.Prime 3619227263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (258516233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p258516233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8271587 : Nat.Prime 8271587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (149, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p699581 : Nat.Prime 699581 := by norm_num

theorem p12213724434869 : Nat.Prime 12213724434869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (2663, 1), (699581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p699581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57241 : Nat.Prime 57241 := by norm_num

theorem p218947 : Nat.Prime 218947 := by norm_num

theorem p5841505961 : Nat.Prime 5841505961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (29, 1), (218947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p218947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p989077235146831759 : Nat.Prime 989077235146831759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (57241, 1), (5841505961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p57241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5841505961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2637467389 : Nat.Prime 2637467389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (619, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p14151041 : Nat.Prime 14151041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p22111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84906247 : Nat.Prime 84906247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14151041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p14151041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39056873621 : Nat.Prime 39056873621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (84906247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p84906247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p55927 : Nat.Prime 55927 := by norm_num

theorem p107044279 : Nat.Prime 107044279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (55927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p55927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1284531349 : Nat.Prime 1284531349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (107044279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p107044279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465773867425740821 : Nat.Prime 465773867425740821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (22691, 1), (1284531349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1284531349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p213181 : Nat.Prime 213181 := by norm_num

theorem p626995166341 : Nat.Prime 626995166341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (49019, 1), (213181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p49019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p213181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p960802376939617673 : Nat.Prime 960802376939617673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (37, 1), (167, 1), (626995166341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p626995166341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409813 : Nat.Prime 409813 := by norm_num

theorem p1594992197 : Nat.Prime 1594992197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (409813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p409813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1620613 : Nat.Prime 1620613 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1474757831 : Nat.Prime 1474757831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1620613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1620613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2949515663 : Nat.Prime 2949515663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1474757831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1474757831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p39495931 : Nat.Prime 39495931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p2786669 : Nat.Prime 2786669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p24023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22293353 : Nat.Prime 22293353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2786669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2786669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p802560709 : Nat.Prime 802560709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22293353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p22293353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108787132348666471129 : Nat.Prime 108787132348666471129 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (39495931, 1), (802560709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p39495931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p802560709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198091 : Nat.Prime 198091 := by norm_num

theorem p296557 : Nat.Prime 296557 := by norm_num

theorem p359851 : Nat.Prime 359851 := by norm_num

theorem p10795531 : Nat.Prime 10795531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (359851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p359851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2536745649583847189 : Nat.Prime 2536745649583847189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (198091, 1), (296557, 1), (10795531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p198091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p296557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p10795531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287281 : Nat.Prime 287281 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p56119223 : Nat.Prime 56119223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (271, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112238447 : Nat.Prime 112238447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56119223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p56119223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p381741589829203 : Nat.Prime 381741589829203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (1579, 1), (112238447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p112238447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p62533 : Nat.Prime 62533 := by norm_num

theorem p2668032979 : Nat.Prime 2668032979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (547, 1), (62533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p62533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p102229 : Nat.Prime 102229 := by norm_num

theorem p41435253823 : Nat.Prime 41435253823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1571, 1), (102229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p102229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p855089 : Nat.Prime 855089 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p889946647 : Nat.Prime 889946647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12119, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p12239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114120142856303733013 : Nat.Prime 114120142856303733013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12497, 1), (855089, 1), (889946647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p855089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p889946647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p563041 : Nat.Prime 563041 := by norm_num

theorem p15765149 : Nat.Prime 15765149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (563041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p563041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p2444473 : Nat.Prime 2444473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88001029 : Nat.Prime 88001029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2444473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2444473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p119227 : Nat.Prime 119227 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1101319 : Nat.Prime 1101319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30951469177 : Nat.Prime 30951469177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1171, 1), (1101319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1101319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258317557089632531 : Nat.Prime 258317557089632531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (119227, 1), (30951469177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p119227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p30951469177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266971 : Nat.Prime 266971 := by norm_num

theorem p3203653 : Nat.Prime 3203653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (266971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p266971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p487607 : Nat.Prime 487607 := by norm_num

theorem p1398456877 : Nat.Prime 1398456877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (487607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p487607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6980105747081078999 : Nat.Prime 6980105747081078999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (41, 1), (3203653, 1), (1398456877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3203653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1398456877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p212203 : Nat.Prime 212203 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p19446701 : Nat.Prime 19446701 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38893403 : Nat.Prime 38893403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19446701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19446701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1634152765768183 : Nat.Prime 1634152765768183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (212203, 1), (38893403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p212203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p38893403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39219666378436393 : Nat.Prime 39219666378436393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1634152765768183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1634152765768183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307.C0
namespace Lp3_5_29_37_1307
theorem r1319 : Closed 21036165 21063168 1319 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (7696103, 1), (4223633503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7696103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p4223633503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 21036165 21063168 1327 := by
  apply close_record _ _ _ [(3, 2), (86628779912665504889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p86628779912665504889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 21036165 21063168 1367 := by
  apply close_record _ _ _ [(3, 2), (91932054273681362449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p91932054273681362449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 21036165 21063168 1373 := by
  apply close_record _ _ _ [(3, 2), (57163, 1), (84061, 1), (19300245541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p57163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p84061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p19300245541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 21036165 21063168 1399 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (853, 1), (3839449, 1), (84727663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3839449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p84727663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 21036165 21063168 1409 := by
  apply close_record _ _ _ [(3, 2), (13212707, 1), (7392129975101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p13212707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p7392129975101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 21036165 21063168 1423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (878071021, 1), (2638482071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p878071021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2638482071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 21036165 21063168 1427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (359, 1), (9769, 1), (206047, 1), (8155141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p206047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p8155141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 21036165 21063168 1429 := by
  apply close_record _ _ _ [(3, 2), (9631, 1), (2882179, 1), (3619227263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2882179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3619227263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 21036165 21063168 1433 := by
  apply close_record _ _ _ [(3, 2), (8271587, 1), (12213724434869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p8271587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p12213724434869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 21036165 21063168 1439 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (989077235146831759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p989077235146831759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 21036165 21063168 1447 := by
  apply close_record _ _ _ [(3, 2), (2637467389, 1), (39056873621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2637467389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p39056873621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 21036165 21063168 1453 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (465773867425740821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p465773867425740821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 21036165 21063168 1459 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (960802376939617673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p960802376939617673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 21036165 21063168 1483 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1594992197, 1), (2949515663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p1594992197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2949515663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 21036165 21063168 1487 := by
  apply close_record _ _ _ [(3, 2), (108787132348666471129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p108787132348666471129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 21036165 21063168 1489 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2536745649583847189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2536745649583847189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 21036165 21063168 1493 := by
  apply close_record _ _ _ [(3, 2), (287281, 1), (381741589829203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p287281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p381741589829203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 21036165 21063168 1499 := by
  apply close_record _ _ _ [(3, 2), (2668032979, 1), (41435253823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p2668032979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p41435253823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 21036165 21063168 1523 := by
  apply close_record _ _ _ [(3, 2), (114120142856303733013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p114120142856303733013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 21036165 21063168 1543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3671, 1), (15765149, 1), (88001029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p15765149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p88001029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 21036165 21063168 1549 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (258317557089632531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p258317557089632531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 21036165 21063168 1553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6980105747081078999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p6980105747081078999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 21036165 21063168 1559 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (39219666378436393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C0.p39219666378436393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307
end Zelinsky.Eight
