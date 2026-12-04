import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p734879 : Nat.Prime 734879 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p107060263 : Nat.Prime 107060263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (359, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p137794844233 : Nat.Prime 137794844233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (8629, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p9643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654525510106751 : Nat.Prime 654525510106751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (19, 1), (137794844233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p137794844233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2548279 : Nat.Prime 2548279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (67, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p104107103 : Nat.Prime 104107103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (257, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61017607194919511 : Nat.Prime 61017607194919511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (2548279, 1), (104107103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2548279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p104107103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p7835407 : Nat.Prime 7835407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15498435047 : Nat.Prime 15498435047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (7835407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7835407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p50455187 : Nat.Prime 50455187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (293, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p552259 : Nat.Prime 552259 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p22347011 : Nat.Prime 22347011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (89, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25065356102784901793 : Nat.Prime 25065356102784901793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (9067, 1), (552259, 1), (22347011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p552259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p22347011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p503364707 : Nat.Prime 503364707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (647, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p8241019 : Nat.Prime 8241019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219670813 : Nat.Prime 1219670813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (8241019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p8241019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p182123 : Nat.Prime 182123 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p2232507853 : Nat.Prime 2232507853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3833, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8930031413 : Nat.Prime 8930031413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2232507853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2232507853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p267900942391 : Nat.Prime 267900942391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8930031413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p8930031413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p2741051263 : Nat.Prime 2741051263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (1187, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p9417239453 : Nat.Prime 9417239453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5479, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1534331 : Nat.Prime 1534331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492455112511727 : Nat.Prime 492455112511727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (191, 1), (1319, 1), (1534331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1534331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p166919 : Nat.Prime 166919 := by norm_num

theorem p618413 : Nat.Prime 618413 := by norm_num

theorem p1236827 : Nat.Prime 1236827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (618413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p618413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9894617 : Nat.Prime 9894617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1236827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1236827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3571759 : Nat.Prime 3571759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14287037 : Nat.Prime 14287037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3571759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3571759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137593 : Nat.Prime 137593 := by norm_num

theorem p247241 : Nat.Prime 247241 := by norm_num

theorem p1837006069303 : Nat.Prime 1837006069303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137593, 1), (247241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p137593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p247241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p273911069 : Nat.Prime 273911069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (163, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p22111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p5459791 : Nat.Prime 5459791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p25999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p1489261 : Nat.Prime 1489261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p24821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107226793 : Nat.Prime 107226793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1489261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1489261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26499169644268224433 : Nat.Prime 26499169644268224433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (41, 1), (5459791, 1), (107226793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5459791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p107226793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p513683 : Nat.Prime 513683 := by norm_num

theorem p292303817542397 : Nat.Prime 292303817542397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (59, 1), (19927, 1), (513683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p513683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p24232261 : Nat.Prime 24232261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (47, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5187426817 : Nat.Prime 5187426817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 2), (13, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26900459237259852719 : Nat.Prime 26900459237259852719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (24232261, 1), (5187426817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p24232261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5187426817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303907 : Nat.Prime 303907 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p148931 : Nat.Prime 148931 := by norm_num

theorem p1144683667 : Nat.Prime 1144683667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (148931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p148931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89360875148023 : Nat.Prime 89360875148023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4337, 1), (1144683667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1144683667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p102931 : Nat.Prime 102931 := by norm_num

theorem p6175861 : Nat.Prime 6175861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (102931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p102931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p41730727 : Nat.Prime 41730727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417307271 : Nat.Prime 417307271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (41730727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p41730727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7511530879 : Nat.Prime 7511530879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (417307271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p417307271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79609 : Nat.Prime 79609 := by norm_num

theorem p9871517 : Nat.Prime 9871517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (79609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p79609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277021 : Nat.Prime 277021 := by norm_num

theorem p46539529 : Nat.Prime 46539529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (277021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p277021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1954660219 : Nat.Prime 1954660219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (46539529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p46539529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p54112699 : Nat.Prime 54112699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294341 : Nat.Prime 294341 := by norm_num

theorem p10794073153 : Nat.Prime 10794073153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (191, 1), (294341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p294341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727019 : Nat.Prime 727019 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p551148491 : Nat.Prime 551148491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (383, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149912389553 : Nat.Prime 149912389553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (551148491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p551148491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5915093 : Nat.Prime 5915093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1810018459 : Nat.Prime 1810018459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (5915093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5915093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353203 : Nat.Prime 353203 := by norm_num

theorem p1412813 : Nat.Prime 1412813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p353203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15682224301 : Nat.Prime 15682224301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (1412813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1412813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p1036979 : Nat.Prime 1036979 := by norm_num

theorem p4898688797 : Nat.Prime 4898688797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (1036979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1036979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p88093 : Nat.Prime 88093 := by norm_num

theorem p2252714197 : Nat.Prime 2252714197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2131, 1), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p88093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265820275247 : Nat.Prime 265820275247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2252714197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2252714197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208288793075291791 : Nat.Prime 208288793075291791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (26119, 1), (265820275247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p26119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p265820275247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C5
namespace Lp3_5_23_67_229
theorem r2789 : Closed 5293335 5296896 2789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6551, 1), (734879, 1), (107060263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p734879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p107060263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 5293335 5296896 2797 := by
  apply close_record _ _ _ [(3, 2), (37223, 1), (654525510106751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p37223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p654525510106751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 5293335 5296896 2803 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (61017607194919511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p61017607194919511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 5293335 5296896 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (113, 1), (10159, 1), (15498435047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p15498435047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 5293335 5296896 2833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (281, 1), (1571, 1), (2333, 1), (50455187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p50455187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 5293335 5296896 2837 := by
  apply close_record _ _ _ [(3, 2), (25065356102784901793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p25065356102784901793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2843 : Closed 5293335 5296896 2843 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (503364707, 1), (1219670813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p503364707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1219670813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 5293335 5296896 2857 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (182123, 1), (267900942391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p182123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p267900942391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 5293335 5296896 2879 := by
  apply close_record _ _ _ [(3, 2), (2741051263, 1), (9417239453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2741051263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p9417239453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 5293335 5296896 2887 := by
  apply close_record _ _ _ [(3, 2), (52709, 1), (492455112511727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p52709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p492455112511727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 5293335 5296896 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (769, 1), (1583, 1), (166919, 1), (9894617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p166919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p9894617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 5293335 5296896 2903 := by
  apply close_record _ _ _ [(3, 2), (14287037, 1), (1837006069303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p14287037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1837006069303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 5293335 5296896 2909 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (359, 1), (1301, 1), (1823, 1), (273911069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p273911069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 5293335 5296896 2917 := by
  apply close_record _ _ _ [(3, 2), (26499169644268224433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p26499169644268224433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 5293335 5296896 2927 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2467, 1), (292303817542397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p292303817542397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 5293335 5296896 2939 := by
  apply close_record _ _ _ [(3, 2), (26900459237259852719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p26900459237259852719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 5293335 5296896 2953 := by
  apply close_record _ _ _ [(3, 2), (303907, 1), (89360875148023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p303907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p89360875148023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 5293335 5296896 2957 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (6175861, 1), (7511530879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p6175861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7511530879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 5293335 5296896 2963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (9871517, 1), (1954660219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p9871517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1954660219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 5293335 5296896 2969 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (54112699, 1), (10794073153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p54112699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p10794073153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 5293335 5296896 2999 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (727019, 1), (149912389553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p727019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p149912389553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 5293335 5296896 3019 := by
  apply close_record _ _ _ [(3, 2), (1810018459, 1), (15682224301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1810018459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p15682224301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 5293335 5296896 3023 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1621, 1), (7741, 1), (4898688797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p4898688797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 5293335 5296896 3049 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (208288793075291791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C5.p208288793075291791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
