import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_523.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1399577 : Nat.Prime 1399577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4865081816821790617 : Nat.Prime 4865081816821790617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (83, 1), (463, 1), (15259, 1), (1399577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1399577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p178001 : Nat.Prime 178001 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p821167 : Nat.Prime 821167 := by norm_num

theorem p525546881 : Nat.Prime 525546881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (821167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p821167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p95257 : Nat.Prime 95257 := by norm_num

theorem p437163712157 : Nat.Prime 437163712157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (39563, 1), (95257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p95257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116285547433763 : Nat.Prime 116285547433763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (437163712157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p437163712157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p643961 : Nat.Prime 643961 := by norm_num

theorem p267887777 : Nat.Prime 267887777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (643961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p643961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88402966411 : Nat.Prime 88402966411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (267887777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p267887777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p50833 : Nat.Prime 50833 := by norm_num

theorem p258536639 : Nat.Prime 258536639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2543, 1), (50833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p50833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6284123 : Nat.Prime 6284123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (263, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1930008599 : Nat.Prime 1930008599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (281, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891663972739 : Nat.Prime 891663972739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1930008599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1930008599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1167167 : Nat.Prime 1167167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p777151 : Nat.Prime 777151 := by norm_num

theorem p408293375173 : Nat.Prime 408293375173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43781, 1), (777151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p43781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p777151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4899520502077 : Nat.Prime 4899520502077 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (408293375173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p408293375173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p16774309 : Nat.Prime 16774309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (27409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p27409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p17428409 : Nat.Prime 17428409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1471, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98229438029312017 : Nat.Prime 98229438029312017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (16774309, 1), (17428409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p16774309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17428409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11567957 : Nat.Prime 11567957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (311, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2826861652091 : Nat.Prime 2826861652091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3491, 1), (11567957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11567957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68664469529290391 : Nat.Prime 68664469529290391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (347, 1), (2826861652091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2826861652091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p58901 : Nat.Prime 58901 := by norm_num

theorem p191546053 : Nat.Prime 191546053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (58901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p58901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p665507 : Nat.Prime 665507 := by norm_num

theorem p1243167077 : Nat.Prime 1243167077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (665507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p665507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6191217417291324107 : Nat.Prime 6191217417291324107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (191546053, 1), (1243167077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p191546053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1243167077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p404783 : Nat.Prime 404783 := by norm_num

theorem p363757 : Nat.Prime 363757 := by norm_num

theorem p126587437 : Nat.Prime 126587437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (363757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p363757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506349749 : Nat.Prime 506349749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (126587437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p126587437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p1793203 : Nat.Prime 1793203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10759219 : Nat.Prime 10759219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1793203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1793203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p624993402211 : Nat.Prime 624993402211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (32611, 1), (33623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p32611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p33623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229903 : Nat.Prime 229903 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p415267117 : Nat.Prime 415267117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (23, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29614359181739 : Nat.Prime 29614359181739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (197, 1), (415267117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p415267117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144983 : Nat.Prime 144983 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p40487 : Nat.Prime 40487 := by norm_num

theorem p17916064319 : Nat.Prime 17916064319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (97, 1), (2281, 1), (40487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p40487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77925742594847311 : Nat.Prime 77925742594847311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (144983, 1), (17916064319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p144983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17916064319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p17923511 : Nat.Prime 17923511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423209941733 : Nat.Prime 423209941733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5903, 1), (17923511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17923511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187651 : Nat.Prime 187651 := by norm_num

theorem p56295301 : Nat.Prime 56295301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (187651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p187651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p149257 : Nat.Prime 149257 := by norm_num

theorem p130864656919 : Nat.Prime 130864656919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (7691, 1), (149257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p149257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p158894213 : Nat.Prime 158894213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p32587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p587677 : Nat.Prime 587677 := by norm_num

theorem p7819630163 : Nat.Prime 7819630163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6653, 1), (587677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p587677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46917780979 : Nat.Prime 46917780979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7819630163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7819630163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p57884419 : Nat.Prime 57884419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p23473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2431145599 : Nat.Prime 2431145599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (57884419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p57884419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972458239601 : Nat.Prime 972458239601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (2431145599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2431145599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247279 : Nat.Prime 247279 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109097 : Nat.Prime 109097 := by norm_num

theorem p9382343 : Nat.Prime 9382343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (109097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p109097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18764687 : Nat.Prime 18764687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9382343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p9382343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33067581783889 : Nat.Prime 33067581783889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (36713, 1), (18764687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p18764687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p118529 : Nat.Prime 118529 := by norm_num

theorem p251755597 : Nat.Prime 251755597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (118529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p118529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49344097013 : Nat.Prime 49344097013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (251755597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p251755597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189481332529921 : Nat.Prime 189481332529921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (49344097013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p49344097013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p489943 : Nat.Prime 489943 := by norm_num

theorem p4899431 : Nat.Prime 4899431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (489943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p489943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p7180399 : Nat.Prime 7180399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244133567 : Nat.Prime 244133567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (7180399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7180399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8597678690567109877 : Nat.Prime 8597678690567109877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (599, 1), (4899431, 1), (244133567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p4899431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p244133567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p1367227639 : Nat.Prime 1367227639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (853, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2826091 : Nat.Prime 2826091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21529161239 : Nat.Prime 21529161239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (293, 1), (2826091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2826091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p249253 : Nat.Prime 249253 := by norm_num

theorem p15952193 : Nat.Prime 15952193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (249253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p249253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p5261368559 : Nat.Prime 5261368559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (79, 1), (101, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_523.C0
namespace Lp3_5_23_67_523
theorem r547 : Closed 12089145 12127104 547 := by
  apply close_record _ _ _ [(3, 2), (4865081816821790617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p4865081816821790617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 12089145 12127104 557 := by
  apply close_record _ _ _ [(3, 2), (53927, 1), (178001, 1), (525546881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p53927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p178001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p525546881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 12089145 12127104 563 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (349, 1), (116285547433763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p116285547433763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12089145 12127104 569 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (457, 1), (863, 1), (88402966411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p88402966411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12089145 12127104 577 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (2153, 1), (14759, 1), (258536639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p258536639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 12089145 12127104 587 := by
  apply close_record _ _ _ [(3, 2), (6284123, 1), (891663972739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p6284123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p891663972739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 12089145 12127104 593 := by
  apply close_record _ _ _ [(3, 2), (1167167, 1), (4899520502077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1167167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p4899520502077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 12089145 12127104 607 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (98229438029312017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p98229438029312017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 12089145 12127104 613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (68664469529290391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p68664469529290391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 12089145 12127104 617 := by
  apply close_record _ _ _ [(3, 2), (6191217417291324107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p6191217417291324107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 12089145 12127104 619 := by
  apply close_record _ _ _ [(3, 2), (30403, 1), (404783, 1), (506349749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p30403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p404783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p506349749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 12089145 12127104 643 := by
  apply close_record _ _ _ [(3, 2), (10759219, 1), (624993402211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p10759219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p624993402211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 12089145 12127104 647 := by
  apply close_record _ _ _ [(3, 2), (229903, 1), (29614359181739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p229903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p29614359181739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 12089145 12127104 653 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (77925742594847311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p77925742594847311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 12089145 12127104 659 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (16979, 1), (423209941733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p423209941733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12089145 12127104 673 := by
  apply close_record _ _ _ [(3, 2), (56295301, 1), (130864656919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p56295301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p130864656919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12089145 12127104 677 := by
  apply close_record _ _ _ [(3, 2), (158894213, 1), (46917780979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p158894213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p46917780979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 12089145 12127104 683 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (4157, 1), (972458239601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p972458239601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 12089145 12127104 709 := by
  apply close_record _ _ _ [(3, 2), (247279, 1), (33067581783889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p247279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p33067581783889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 12089145 12127104 719 := by
  apply close_record _ _ _ [(3, 2), (44381, 1), (189481332529921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p44381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p189481332529921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 12089145 12127104 727 := by
  apply close_record _ _ _ [(3, 2), (8597678690567109877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p8597678690567109877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 12089145 12127104 733 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3389, 1), (16693, 1), (1367227639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p1367227639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 12089145 12127104 739 := by
  apply close_record _ _ _ [(3, 2), (7159, 1), (57641, 1), (21529161239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p57641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p21529161239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 12089145 12127104 743 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15952193, 1), (5261368559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p15952193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_523.C0.p5261368559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_523
end Zelinsky.Eight
