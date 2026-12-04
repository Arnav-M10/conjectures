import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1543.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p39409627 : Nat.Prime 39409627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (353, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p25420721 : Nat.Prime 25420721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p24443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50841443 : Nat.Prime 50841443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25420721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p25420721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p91513 : Nat.Prime 91513 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p25130537 : Nat.Prime 25130537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694928288399489681003 : Nat.Prime 694928288399489681003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1049, 1), (1973, 1), (91513, 1), (25130537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p91513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p25130537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p919794505807 : Nat.Prime 919794505807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 3), (883, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1771524218184283 : Nat.Prime 1771524218184283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (919794505807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p919794505807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p12244613 : Nat.Prime 12244613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (105557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p105557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244892261 : Nat.Prime 244892261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12244613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p12244613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p822579013 : Nat.Prime 822579013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (103, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3290316053 : Nat.Prime 3290316053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (822579013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p822579013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41149 : Nat.Prime 41149 := by norm_num

theorem p146249 : Nat.Prime 146249 := by norm_num

theorem p117877 : Nat.Prime 117877 := by norm_num

theorem p4243573 : Nat.Prime 4243573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (117877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p117877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171226149 : Nat.Prime 1171226149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (4243573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p4243573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p19558896502727 : Nat.Prime 19558896502727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 2), (199, 1), (541, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156471172021817 : Nat.Prime 156471172021817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19558896502727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p19558896502727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p111815087 : Nat.Prime 111815087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (157, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p20947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670890523 : Nat.Prime 670890523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (111815087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p111815087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p158189 : Nat.Prime 158189 := by norm_num

theorem p13287877 : Nat.Prime 13287877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (158189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p158189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1076132006723 : Nat.Prime 1076132006723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40493, 1), (13287877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p40493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13287877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p791958773 : Nat.Prime 791958773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (449, 1), (40087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p40087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583917547 : Nat.Prime 1583917547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (791958773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p791958773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12671340377 : Nat.Prime 12671340377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1583917547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1583917547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2914408286711 : Nat.Prime 2914408286711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (12671340377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p12671340377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779097109653304787 : Nat.Prime 779097109653304787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1831, 1), (2914408286711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2914408286711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p59887 : Nat.Prime 59887 := by norm_num

theorem p206177 : Nat.Prime 206177 := by norm_num

theorem p230093533 : Nat.Prime 230093533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (206177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p206177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737211112062623186399 : Nat.Prime 737211112062623186399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (131, 1), (3461, 1), (59887, 1), (230093533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p59887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p230093533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308527 : Nat.Prime 308527 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3315127 : Nat.Prime 3315127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (109, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13260509 : Nat.Prime 13260509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3315127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3315127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65028077480011 : Nat.Prime 65028077480011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5273, 1), (13260509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13260509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1583807 : Nat.Prime 1583807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3705311 : Nat.Prime 3705311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29301599389 : Nat.Prime 29301599389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (3705311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3705311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278448469340963539 : Nat.Prime 278448469340963539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1583807, 1), (29301599389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1583807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p29301599389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p461527111 : Nat.Prime 461527111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (311, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415143636344501 : Nat.Prime 415143636344501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (257, 1), (461527111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p461527111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11171515254030521911 : Nat.Prime 11171515254030521911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (415143636344501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p415143636344501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3121663 : Nat.Prime 3121663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p1192803239 : Nat.Prime 1192803239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (353, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752614724655670154669 : Nat.Prime 752614724655670154669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (23, 1), (3121663, 1), (1192803239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3121663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1192803239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p335893 : Nat.Prime 335893 := by norm_num

theorem p18138223 : Nat.Prime 18138223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (335893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p335893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3141104906249 : Nat.Prime 3141104906249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21647, 1), (18138223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p18138223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12422699253835857619 : Nat.Prime 12422699253835857619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (15329, 1), (3141104906249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3141104906249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p63409 : Nat.Prime 63409 := by norm_num

theorem p1888374884003161 : Nat.Prime 1888374884003161 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (7, 3), (19, 1), (113, 1), (337, 1), (63409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p63409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p179749 : Nat.Prime 179749 := by norm_num

theorem p433151 : Nat.Prime 433151 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p5289139 : Nat.Prime 5289139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p768767 : Nat.Prime 768767 := by norm_num

theorem p1229203 : Nat.Prime 1229203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p102304841 : Nat.Prime 102304841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818438729 : Nat.Prime 818438729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (102304841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p102304841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p45433 : Nat.Prime 45433 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p9540313 : Nat.Prime 9540313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776542925976757317643 : Nat.Prime 776542925976757317643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (127, 1), (9293, 1), (45433, 1), (9540313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p45433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p9540313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p289573 : Nat.Prime 289573 := by norm_num

theorem p5479542389029 : Nat.Prime 5479542389029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (37, 1), (109, 1), (289573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p289573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38849955538215611 : Nat.Prime 38849955538215611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (709, 1), (5479542389029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5479542389029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p736937 : Nat.Prime 736937 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p883519037 : Nat.Prime 883519037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2879, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p526482601 : Nat.Prime 526482601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (125353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p125353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1408349 : Nat.Prime 1408349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2030839259 : Nat.Prime 2030839259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (1408349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1408349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4061678519 : Nat.Prime 4061678519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2030839259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2030839259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p808316360879182313383 : Nat.Prime 808316360879182313383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (526482601, 1), (4061678519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p526482601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p4061678519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p59430593 : Nat.Prime 59430593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (61, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118861187 : Nat.Prime 118861187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59430593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p59430593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p113409974071 : Nat.Prime 113409974071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (227, 1), (617, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349753 : Nat.Prime 349753 := by norm_num

theorem p13990121 : Nat.Prime 13990121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (349753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p349753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p636092371 : Nat.Prime 636092371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (137, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36893357519 : Nat.Prime 36893357519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (636092371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p636092371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26839411860927629549 : Nat.Prime 26839411860927629549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (13990121, 1), (36893357519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p13990121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p36893357519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p82463 : Nat.Prime 82463 := by norm_num

theorem p6102263 : Nat.Prime 6102263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (82463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p82463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811652043967 : Nat.Prime 1811652043967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (1879, 1), (6102263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p6102263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123916999807342801 : Nat.Prime 123916999807342801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (19, 1), (1811652043967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1811652043967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543.C1
namespace Lp3_5_23_53_1543
theorem r2797 : Closed 28213755 28224768 2797 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1229, 1), (39409627, 1), (50841443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p39409627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p50841443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 28213755 28224768 2803 := by
  apply close_record _ _ _ [(3, 2), (694928288399489681003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p694928288399489681003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 28213755 28224768 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12799, 1), (1771524218184283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1771524218184283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 28213755 28224768 2833 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (244892261, 1), (3290316053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p244892261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3290316053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 28213755 28224768 2837 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (41149, 1), (146249, 1), (1171226149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p41149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p146249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1171226149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 28213755 28224768 2843 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (11171, 1), (156471172021817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p156471172021817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 28213755 28224768 2857 := by
  apply close_record _ _ _ [(3, 2), (670890523, 1), (1076132006723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p670890523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1076132006723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 28213755 28224768 2879 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (779097109653304787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p779097109653304787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 28213755 28224768 2887 := by
  apply close_record _ _ _ [(3, 2), (737211112062623186399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p737211112062623186399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 28213755 28224768 2897 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (308527, 1), (65028077480011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p308527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p65028077480011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 28213755 28224768 2903 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (278448469340963539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p278448469340963539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 28213755 28224768 2909 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11171515254030521911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p11171515254030521911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 28213755 28224768 2917 := by
  apply close_record _ _ _ [(3, 2), (752614724655670154669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p752614724655670154669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 28213755 28224768 2927 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12422699253835857619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p12422699253835857619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 28213755 28224768 2939 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 2), (1888374884003161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1888374884003161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 28213755 28224768 2953 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (179749, 1), (433151, 1), (5289139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p179749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p433151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p5289139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 28213755 28224768 2957 := by
  apply close_record _ _ _ [(3, 2), (768767, 1), (1229203, 1), (818438729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p768767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p1229203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p818438729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 28213755 28224768 2963 := by
  apply close_record _ _ _ [(3, 2), (776542925976757317643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p776542925976757317643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 28213755 28224768 2999 := by
  apply close_record _ _ _ [(3, 2), (20477, 1), (38849955538215611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p38849955538215611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 28213755 28224768 3019 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4933, 1), (736937, 1), (883519037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p736937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p883519037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 28213755 28224768 3023 := by
  apply close_record _ _ _ [(3, 2), (808316360879182313383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p808316360879182313383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 28213755 28224768 3049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (118861187, 1), (113409974071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p118861187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p113409974071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 28213755 28224768 3067 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (26839411860927629549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p26839411860927629549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 28213755 28224768 3079 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (123916999807342801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C1.p123916999807342801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543
end Zelinsky.Eight
