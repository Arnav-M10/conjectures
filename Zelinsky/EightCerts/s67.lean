import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Eight.Certs.S67
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p287887 : Nat.Prime 287887 := by norm_num

theorem p152004337 : Nat.Prime 152004337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (287887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p287887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p385139 : Nat.Prime 385139 := by norm_num

theorem p28500287 : Nat.Prime 28500287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (385139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p385139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171001723 : Nat.Prime 171001723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28500287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p28500287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p29911431626597569 : Nat.Prime 29911431626597569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (179, 1), (3943, 1), (5003, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p1511897 : Nat.Prime 1511897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23522597809 : Nat.Prime 23522597809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 2), (101, 1), (103, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p59063 : Nat.Prime 59063 := by norm_num

theorem p98123 : Nat.Prime 98123 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p46829 : Nat.Prime 46829 := by norm_num

theorem p679667676781 : Nat.Prime 679667676781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (3407, 1), (46829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p46829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8156012121373 : Nat.Prime 8156012121373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (679667676781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p679667676781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p3229741 : Nat.Prime 3229741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4641631 : Nat.Prime 4641631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p147341 : Nat.Prime 147341 := by norm_num

theorem p851153 : Nat.Prime 851153 := by norm_num

theorem p6189584617 : Nat.Prime 6189584617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (851153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p851153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p42957883 : Nat.Prime 42957883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515494597 : Nat.Prime 515494597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (42957883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p42957883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p33037520878058621 : Nat.Prime 33037520878058621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (23, 1), (37, 1), (409, 1), (2417, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p8966118738217 : Nat.Prime 8966118738217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1303, 1), (4877, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p58789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p93196309 : Nat.Prime 93196309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (109, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428401 : Nat.Prime 428401 := by norm_num

theorem p475525111 : Nat.Prime 475525111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (428401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p428401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1473788401 : Nat.Prime 1473788401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (47, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p509687 : Nat.Prime 509687 := by norm_num

theorem p230344884659 : Nat.Prime 230344884659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1699, 1), (509687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p509687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p3521302947229 : Nat.Prime 3521302947229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (293, 1), (599, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p16117447 : Nat.Prime 16117447 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (29, 1), (211, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79362309029 : Nat.Prime 79362309029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1231, 1), (16117447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p16117447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1587246180581 : Nat.Prime 1587246180581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79362309029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p79362309029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p352021 : Nat.Prime 352021 := by norm_num

theorem p2112127 : Nat.Prime 2112127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (352021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p352021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p163368059 : Nat.Prime 163368059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (673, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6531253 : Nat.Prime 6531253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p600638329 : Nat.Prime 600638329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (797, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p218509 : Nat.Prime 218509 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p108359 : Nat.Prime 108359 := by norm_num

theorem p435852839137 : Nat.Prime 435852839137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (293, 1), (108359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p108359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p131203 : Nat.Prime 131203 := by norm_num

theorem p544543 : Nat.Prime 544543 := by norm_num

theorem p2178173 : Nat.Prime 2178173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (544543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p544543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p624329 : Nat.Prime 624329 := by norm_num

theorem p11237923 : Nat.Prime 11237923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (624329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p624329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85042038316969 : Nat.Prime 85042038316969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (61, 1), (1723, 1), (11237923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11237923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p35376667 : Nat.Prime 35376667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (647, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31792090839559 : Nat.Prime 31792090839559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (21397, 1), (35376667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p35376667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p66301 : Nat.Prime 66301 := by norm_num

theorem p12357843391 : Nat.Prime 12357843391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (109, 1), (66301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p66301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197725494257 : Nat.Prime 197725494257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12357843391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p12357843391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p746611466314433 : Nat.Prime 746611466314433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (197725494257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p197725494257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p128747 : Nat.Prime 128747 := by norm_num

theorem p448927 : Nat.Prime 448927 := by norm_num

theorem p73043615299806007 : Nat.Prime 73043615299806007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (607, 1), (128747, 1), (448927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p128747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p448927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p108023 : Nat.Prime 108023 := by norm_num

theorem p715031 : Nat.Prime 715031 := by norm_num

theorem p65782853 : Nat.Prime 65782853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (715031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p715031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347401 : Nat.Prime 347401 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p74543143 : Nat.Prime 74543143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (263, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298172573 : Nat.Prime 298172573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74543143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p74543143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220647704021 : Nat.Prime 220647704021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (298172573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p298172573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p46273489 : Nat.Prime 46273489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (919, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350973576032469 : Nat.Prime 1350973576032469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (8597, 1), (46273489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p46273489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p11884111 : Nat.Prime 11884111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (56591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p56591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82752804965341033 : Nat.Prime 82752804965341033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (181, 1), (239, 1), (353, 1), (11884111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11884111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1041121 : Nat.Prime 1041121 := by norm_num

theorem p88966997930888477 : Nat.Prime 88966997930888477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 2), (953, 1), (1583, 1), (1041121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1041121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p38224600201 : Nat.Prime 38224600201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (3547, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4586952024121 : Nat.Prime 4586952024121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (38224600201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p38224600201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701741 : Nat.Prime 701741 := by norm_num

theorem p4210447 : Nat.Prime 4210447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p701741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16841789 : Nat.Prime 16841789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4210447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4210447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p2299776151 : Nat.Prime 2299776151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (19, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p809041 : Nat.Prime 809041 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p4362107 : Nat.Prime 4362107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p18500327 : Nat.Prime 18500327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p30937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p292231 : Nat.Prime 292231 := by norm_num

theorem p709536869 : Nat.Prime 709536869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (292231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p292231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1419073739 : Nat.Prime 1419073739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709536869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p709536869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34645266263947 : Nat.Prime 34645266263947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (313, 1), (1419073739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1419073739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p136519 : Nat.Prime 136519 := by norm_num

theorem p25938611 : Nat.Prime 25938611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (136519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p136519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51877223 : Nat.Prime 51877223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25938611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p25938611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192193 : Nat.Prime 192193 := by norm_num

theorem p4228247 : Nat.Prime 4228247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (192193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p192193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p743549 : Nat.Prime 743549 := by norm_num

theorem p14802573493 : Nat.Prime 14802573493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (743549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p743549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180419 : Nat.Prime 180419 := by norm_num

theorem p1443353 : Nat.Prime 1443353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (180419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p180419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p497989 : Nat.Prime 497989 := by norm_num

theorem p8963803 : Nat.Prime 8963803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (497989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p497989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36715737089 : Nat.Prime 36715737089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (8963803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8963803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p3897941 : Nat.Prime 3897941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p15338538419 : Nat.Prime 15338538419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23003, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p47629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p294641 : Nat.Prime 294641 := by norm_num

theorem p97820813 : Nat.Prime 97820813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (294641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p294641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547133 : Nat.Prime 547133 := by norm_num

theorem p659842399 : Nat.Prime 659842399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (547133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p547133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p75017 : Nat.Prime 75017 := by norm_num

theorem p38708773 : Nat.Prime 38708773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (75017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p75017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2270424371543 : Nat.Prime 2270424371543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29327, 1), (38708773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p38708773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p12632467 : Nat.Prime 12632467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2880202477 : Nat.Prime 2880202477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (12632467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p12632467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p555487 : Nat.Prime 555487 := by norm_num

theorem p132205907 : Nat.Prime 132205907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (555487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p555487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71086892237093543 : Nat.Prime 71086892237093543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (367, 1), (8231, 1), (132205907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p132205907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5291761 : Nat.Prime 5291761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p11138599 : Nat.Prime 11138599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (19, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p32569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14502455899 : Nat.Prime 14502455899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (11138599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11138599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p284663809 : Nat.Prime 284663809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 13), (3, 5), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79653045442257197 : Nat.Prime 79653045442257197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (40459, 1), (284663809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p40459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p284663809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1457196557 : Nat.Prime 1457196557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (479, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8743179343 : Nat.Prime 8743179343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1457196557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1457196557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p24251651 : Nat.Prime 24251651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (37, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235922922622819 : Nat.Prime 235922922622819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (5351, 1), (24251651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p24251651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p140603 : Nat.Prime 140603 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2768893 : Nat.Prime 2768893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11075573 : Nat.Prime 11075573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2768893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2768893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2791044397 : Nat.Prime 2791044397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11075573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11075573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p333227 : Nat.Prime 333227 := by norm_num

theorem p375127 : Nat.Prime 375127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1028221 : Nat.Prime 1028221 := by norm_num

theorem p1245366569583259 : Nat.Prime 1245366569583259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (719, 1), (1259, 1), (1028221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1028221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p93701 : Nat.Prime 93701 := by norm_num

theorem p66037327691457011 : Nat.Prime 66037327691457011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (79, 1), (109, 1), (27191, 1), (93701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p93701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p2327451081313 : Nat.Prime 2327451081313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (101, 1), (113, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2002361 : Nat.Prime 2002361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p16858519 : Nat.Prime 16858519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73994995391682929 : Nat.Prime 73994995391682929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (2002361, 1), (16858519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2002361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p16858519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p2765969 : Nat.Prime 2765969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p7445203 : Nat.Prime 7445203 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (71, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p197891 : Nat.Prime 197891 := by norm_num

theorem p898033 : Nat.Prime 898033 := by norm_num

theorem p883664473 : Nat.Prime 883664473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (898033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p898033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138319 : Nat.Prime 138319 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p210803 : Nat.Prime 210803 := by norm_num

theorem p612816125969 : Nat.Prime 612816125969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (5861, 1), (210803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p210803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p2180959033987 : Nat.Prime 2180959033987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1483, 1), (4127, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p38304863 : Nat.Prime 38304863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p51347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312077569 : Nat.Prime 312077569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11, 1), (17, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95632708207344377 : Nat.Prime 95632708207344377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38304863, 1), (312077569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p38304863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p312077569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4729799 : Nat.Prime 4729799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (67, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p12718633 : Nat.Prime 12718633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99258353113865551 : Nat.Prime 99258353113865551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (4729799, 1), (12718633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p4729799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p12718633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54709 : Nat.Prime 54709 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5296771 : Nat.Prime 5296771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1651512010717 : Nat.Prime 1651512010717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (2887, 1), (5296771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p5296771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p169239419 : Nat.Prime 169239419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (379, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Eight.Certs.S67
