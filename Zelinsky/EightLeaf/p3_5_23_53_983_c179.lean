import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C179
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p6935807 : Nat.Prime 6935807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p952660834679 : Nat.Prime 952660834679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9811, 1), (6935807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6935807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p271967 : Nat.Prime 271967 := by norm_num

theorem p5901139967 : Nat.Prime 5901139967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (571, 1), (271967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p271967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177034199011 : Nat.Prime 177034199011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5901139967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5901139967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p155833 : Nat.Prime 155833 := by norm_num

theorem p510551 : Nat.Prime 510551 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5081081 : Nat.Prime 5081081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988806092510221933859 : Nat.Prime 988806092510221933859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (155833, 1), (510551, 1), (5081081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p155833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p510551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5081081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80989 : Nat.Prime 80989 := by norm_num

theorem p2429671 : Nat.Prime 2429671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (80989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p80989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22391847937 : Nat.Prime 22391847937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (2429671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2429671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p8047709 : Nat.Prime 8047709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (71, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22218871491847 : Nat.Prime 22218871491847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (163, 1), (941, 1), (8047709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p8047709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1215743 : Nat.Prime 1215743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p261498103 : Nat.Prime 261498103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (829, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p1565751821 : Nat.Prime 1565751821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3181, 1), (24611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p24611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1492133 : Nat.Prime 1492133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5094142063 : Nat.Prime 5094142063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (1492133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1492133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20376568253 : Nat.Prime 20376568253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5094142063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5094142063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p179906431 : Nat.Prime 179906431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (29, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69803695229 : Nat.Prime 69803695229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (179906431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p179906431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24431293330151 : Nat.Prime 24431293330151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (69803695229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p69803695229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1227173 : Nat.Prime 1227173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p720481 : Nat.Prime 720481 := by norm_num

theorem p992822819 : Nat.Prime 992822819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (720481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p720481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137009549023 : Nat.Prime 137009549023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (992822819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p992822819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51507979353535926266651 : Nat.Prime 51507979353535926266651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (557, 1), (1227173, 1), (137009549023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1227173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p137009549023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p220333 : Nat.Prime 220333 := by norm_num

theorem p141709812947 : Nat.Prime 141709812947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (853, 1), (220333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p220333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21688205625013581989 : Nat.Prime 21688205625013581989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (389, 1), (2399, 1), (141709812947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p141709812947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493883603450935527402321 : Nat.Prime 1493883603450935527402321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (41, 1), (21688205625013581989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p21688205625013581989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p267899 : Nat.Prime 267899 := by norm_num

theorem p88784943389 : Nat.Prime 88784943389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2857, 1), (267899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p267899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p58309 : Nat.Prime 58309 := by norm_num

theorem p18697947031 : Nat.Prime 18697947031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (509, 1), (58309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p58309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560938410931 : Nat.Prime 560938410931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (18697947031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p18697947031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5609384109311 : Nat.Prime 5609384109311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (560938410931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p560938410931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p2842431497 : Nat.Prime 2842431497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6101, 1), (58237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p58237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21088926693422115173 : Nat.Prime 21088926693422115173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (977, 1), (18797, 1), (2842431497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2842431497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844757 : Nat.Prime 844757 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p160929809 : Nat.Prime 160929809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (457, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p49524113 : Nat.Prime 49524113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (29, 1), (31, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10994353087 : Nat.Prime 10994353087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (49524113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p49524113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p131293 : Nat.Prime 131293 := by norm_num

theorem p24429398288399017 : Nat.Prime 24429398288399017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (281, 1), (67789, 1), (131293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p67789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p131293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p760901 : Nat.Prime 760901 := by norm_num

theorem p293707787 : Nat.Prime 293707787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (760901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p760901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496647642609249170231 : Nat.Prime 496647642609249170231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (521, 1), (5801, 1), (55949, 1), (293707787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p55949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p293707787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602759 : Nat.Prime 602759 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p233966237 : Nat.Prime 233966237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1033, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827511863664396971 : Nat.Prime 827511863664396971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (89, 1), (607, 1), (6547, 1), (233966237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p233966237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p13676837 : Nat.Prime 13676837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1733, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p1797650749 : Nat.Prime 1797650749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2221, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p163981 : Nat.Prime 163981 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p82207 : Nat.Prime 82207 := by norm_num

theorem p138436589 : Nat.Prime 138436589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (82207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p82207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68110801789 : Nat.Prime 68110801789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (138436589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p138436589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p22298251 : Nat.Prime 22298251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58775335459873 : Nat.Prime 58775335459873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (27457, 1), (22298251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p22298251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64824728086744968653 : Nat.Prime 64824728086744968653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (2677, 1), (58775335459873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p58775335459873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p365929 : Nat.Prime 365929 := by norm_num

theorem p600855419 : Nat.Prime 600855419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (821, 1), (365929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p365929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p19097693101 : Nat.Prime 19097693101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (647, 1), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p32797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499298128399543865048329 : Nat.Prime 499298128399543865048329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 2), (37, 1), (600855419, 1), (19097693101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p600855419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p19097693101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247553 : Nat.Prime 247553 := by norm_num

theorem p330917 : Nat.Prime 330917 := by norm_num

theorem p8603843 : Nat.Prime 8603843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (330917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p330917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p114506813 : Nat.Prime 114506813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (239, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2748163513 : Nat.Prime 2748163513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (114506813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p114506813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175882464833 : Nat.Prime 175882464833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2748163513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2748163513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6053060455504612877 : Nat.Prime 6053060455504612877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8603843, 1), (175882464833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p8603843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p175882464833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p455737 : Nat.Prime 455737 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p110989 : Nat.Prime 110989 := by norm_num

theorem p406170015818111 : Nat.Prime 406170015818111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (127, 1), (379, 1), (7603, 1), (110989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p110989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p40099 : Nat.Prime 40099 := by norm_num

theorem p300463 : Nat.Prime 300463 := by norm_num

theorem p72533 : Nat.Prime 72533 := by norm_num

theorem p4351981 : Nat.Prime 4351981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (72533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p72533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201371827149263 : Nat.Prime 201371827149263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (300463, 1), (4351981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p300463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p4351981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2416461925791157 : Nat.Prime 2416461925791157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (201371827149263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p201371827149263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139801 : Nat.Prime 139801 := by norm_num

theorem p162277 : Nat.Prime 162277 := by norm_num

theorem p268439 : Nat.Prime 268439 := by norm_num

theorem p359911 : Nat.Prime 359911 := by norm_num

theorem p564417152847047989 : Nat.Prime 564417152847047989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (162277, 1), (268439, 1), (359911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p162277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p268439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p359911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p22450391 : Nat.Prime 22450391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (283, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44900783 : Nat.Prime 44900783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22450391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p22450391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26760866669 : Nat.Prime 26760866669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (44900783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p44900783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320920113137714999 : Nat.Prime 320920113137714999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (571, 1), (10501, 1), (26760866669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p26760866669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p390977051 : Nat.Prime 390977051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (73, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1085272746167157643 : Nat.Prime 1085272746167157643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6577, 1), (23447, 1), (390977051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p23447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p390977051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C179
namespace Lp3_5_23_53_983
theorem r117679 : Closed 17974155 17974528 117679 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (139, 1), (337, 1), (349, 1), (541, 1), (952660834679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p952660834679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117703 : Closed 17974155 17974528 117703 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (227, 1), (2383, 1), (85133, 1), (177034199011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p85133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p177034199011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117709 : Closed 17974155 17974528 117709 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (988806092510221933859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p988806092510221933859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117727 : Closed 17974155 17974528 117727 := by
  apply close_record _ _ _ [(3, 2), (22391847937, 1), (22218871491847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p22391847937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p22218871491847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117757 : Closed 17974155 17974528 117757 := by
  apply close_record _ _ _ [(3, 2), (1215743, 1), (261498103, 1), (1565751821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1215743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p261498103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1565751821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117763 : Closed 17974155 17974528 117763 := by
  apply close_record _ _ _ [(3, 2), (20376568253, 1), (24431293330151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p20376568253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p24431293330151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117773 : Closed 17974155 17974528 117773 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (51507979353535926266651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p51507979353535926266651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117779 : Closed 17974155 17974528 117779 := by
  apply close_record _ _ _ [(3, 1), (1493883603450935527402321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1493883603450935527402321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117787 : Closed 17974155 17974528 117787 := by
  apply close_record _ _ _ [(3, 2), (88784943389, 1), (5609384109311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p88784943389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p5609384109311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117797 : Closed 17974155 17974528 117797 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (1201, 1), (21088926693422115173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p21088926693422115173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117809 : Closed 17974155 17974528 117809 := by
  apply close_record _ _ _ [(3, 1), (844757, 1), (160929809, 1), (10994353087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p844757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p160929809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p10994353087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117833 : Closed 17974155 17974528 117833 := by
  apply close_record _ _ _ [(3, 1), (2063, 1), (29669, 1), (24429398288399017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p24429398288399017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117839 : Closed 17974155 17974528 117839 := by
  apply close_record _ _ _ [(3, 1), (3011, 1), (496647642609249170231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p496647642609249170231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117877 : Closed 17974155 17974528 117877 := by
  apply close_record _ _ _ [(3, 2), (602759, 1), (827511863664396971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p602759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p827511863664396971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117883 : Closed 17974155 17974528 117883 := by
  apply close_record _ _ _ [(3, 2), (79, 2), (3251, 1), (13676837, 1), (1797650749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p13676837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1797650749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117889 : Closed 17974155 17974528 117889 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (53113, 1), (163981, 1), (68110801789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p53113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p163981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p68110801789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117917 : Closed 17974155 17974528 117917 := by
  apply close_record _ _ _ [(3, 1), (23099, 1), (64824728086744968653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p64824728086744968653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117937 : Closed 17974155 17974528 117937 := by
  apply close_record _ _ _ [(3, 2), (499298128399543865048329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p499298128399543865048329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117959 : Closed 17974155 17974528 117959 := by
  apply close_record _ _ _ [(3, 1), (247553, 1), (6053060455504612877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p247553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6053060455504612877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117973 : Closed 17974155 17974528 117973 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (455737, 1), (406170015818111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p455737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p406170015818111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117977 : Closed 17974155 17974528 117977 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (499, 1), (40099, 1), (2416461925791157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p40099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p2416461925791157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117989 : Closed 17974155 17974528 117989 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (139801, 1), (564417152847047989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p139801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p564417152847047989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118033 : Closed 17974155 17974528 118033 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (433, 1), (320920113137714999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p320920113137714999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118043 : Closed 17974155 17974528 118043 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (6553, 1), (1085272746167157643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C179.p1085272746167157643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
