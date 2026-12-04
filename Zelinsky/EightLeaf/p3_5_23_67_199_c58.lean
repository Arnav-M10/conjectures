import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p291199 : Nat.Prime 291199 := by norm_num

theorem p632557 : Nat.Prime 632557 := by norm_num

theorem p1885470850368949 : Nat.Prime 1885470850368949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (853, 1), (291199, 1), (632557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p291199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p632557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1675441 : Nat.Prime 1675441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26807057 : Nat.Prime 26807057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1675441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1675441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214456457 : Nat.Prime 214456457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26807057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p26807057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4414433045434703 : Nat.Prime 4414433045434703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1367, 1), (7529, 1), (214456457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p214456457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p1963153 : Nat.Prime 1963153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7852613 : Nat.Prime 7852613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1963153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1963153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p590921 : Nat.Prime 590921 := by norm_num

theorem p7091053 : Nat.Prime 7091053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (590921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p590921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2595325399 : Nat.Prime 2595325399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (7091053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7091053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233579285911 : Nat.Prime 233579285911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2595325399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2595325399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3668415474150870887 : Nat.Prime 3668415474150870887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7852613, 1), (233579285911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7852613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p233579285911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p60133 : Nat.Prime 60133 := by norm_num

theorem p2766119 : Nat.Prime 2766119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (60133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p60133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5532239 : Nat.Prime 5532239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2766119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2766119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p1934044271 : Nat.Prime 1934044271 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (683, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p16657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1771788758234596029787 : Nat.Prime 1771788758234596029787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (193, 1), (5532239, 1), (1934044271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5532239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1934044271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p308761 : Nat.Prime 308761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3100087019 : Nat.Prime 3100087019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (83, 1), (127, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136403828837 : Nat.Prime 136403828837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3100087019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3100087019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p48407 : Nat.Prime 48407 := by norm_num

theorem p1903847311 : Nat.Prime 1903847311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (23, 1), (48407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p48407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484900687875325517 : Nat.Prime 484900687875325517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (487, 1), (7691, 1), (1903847311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1903847311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p9248430967195537087 : Nat.Prime 9248430967195537087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (823, 1), (1193, 1), (4019, 1), (4093, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86743 : Nat.Prime 86743 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p245087 : Nat.Prime 245087 := by norm_num

theorem p4295305060159 : Nat.Prime 4295305060159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (59611, 1), (245087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p59611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p245087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347507360587103737 : Nat.Prime 347507360587103737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3371, 1), (4295305060159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p4295305060159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p35017342609 : Nat.Prime 35017342609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (1151, 1), (33359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p33359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2080577 : Nat.Prime 2080577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p861525324161 : Nat.Prime 861525324161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (647, 1), (2080577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2080577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p17673117283 : Nat.Prime 17673117283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (619, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p10103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600885987623 : Nat.Prime 600885987623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (17673117283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17673117283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23407749195161113217 : Nat.Prime 23407749195161113217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (6211, 1), (600885987623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p600885987623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p323093 : Nat.Prime 323093 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p209471 : Nat.Prime 209471 := by norm_num

theorem p14691504139621 : Nat.Prime 14691504139621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (19, 1), (47, 1), (209471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p209471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p9742793 : Nat.Prime 9742793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p1071943 : Nat.Prime 1071943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3175095167 : Nat.Prime 3175095167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1481, 1), (1071943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1071943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72074660290901 : Nat.Prime 72074660290901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (227, 1), (3175095167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3175095167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p466553 : Nat.Prime 466553 := by norm_num

theorem p786109 : Nat.Prime 786109 := by norm_num

theorem p1410279547 : Nat.Prime 1410279547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (786109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p786109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36976606685914811219 : Nat.Prime 36976606685914811219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28099, 1), (466553, 1), (1410279547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p466553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1410279547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p195971219 : Nat.Prime 195971219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1069, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567914378759623 : Nat.Prime 1567914378759623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (59707, 1), (195971219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p59707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p195971219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93532364350526550443 : Nat.Prime 93532364350526550443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4261, 1), (1567914378759623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1567914378759623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3222209 : Nat.Prime 3222209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (11, 1), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488303 : Nat.Prime 488303 := by norm_num

theorem p54896976473 : Nat.Prime 54896976473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (23, 1), (47, 1), (488303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p488303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2964436729543 : Nat.Prime 2964436729543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (54896976473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p54896976473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p155707 : Nat.Prime 155707 := by norm_num

theorem p168786389 : Nat.Prime 168786389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (155707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p155707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337572779 : Nat.Prime 337572779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168786389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p168786389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p804859199 : Nat.Prime 804859199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (127, 1), (22159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p22159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30223747426188420896041 : Nat.Prime 30223747426188420896041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (103, 1), (337572779, 1), (804859199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p337572779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p804859199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p619487051 : Nat.Prime 619487051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (173, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p378253 : Nat.Prime 378253 := by norm_num

theorem p11347591 : Nat.Prime 11347591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (378253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p378253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21515032537 : Nat.Prime 21515032537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (11347591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11347591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p15901843213 : Nat.Prime 15901843213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 8), (521, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349840550687 : Nat.Prime 349840550687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (15901843213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p15901843213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74850484862787773 : Nat.Prime 74850484862787773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (601, 1), (349840550687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p349840550687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8170993 : Nat.Prime 8170993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (179, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205237 : Nat.Prime 205237 := by norm_num

theorem p1231423 : Nat.Prime 1231423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p205237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12314231 : Nat.Prime 12314231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1231423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1231423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p36571 : Nat.Prime 36571 := by norm_num

theorem p49939 : Nat.Prime 49939 := by norm_num

theorem p5431473208607 : Nat.Prime 5431473208607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1487, 1), (36571, 1), (49939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p36571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p49939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p397921 : Nat.Prime 397921 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p507360871 : Nat.Prime 507360871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (131101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p131101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30284554682028769800343 : Nat.Prime 30284554682028769800343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (72889, 1), (397921, 1), (507360871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p72889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p397921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p507360871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p776887 : Nat.Prime 776887 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1371763 : Nat.Prime 1371763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p2530301 : Nat.Prime 2530301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (25303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p25303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5060603 : Nat.Prime 5060603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2530301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2530301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p80209 : Nat.Prime 80209 := by norm_num

theorem p4167017969 : Nat.Prime 4167017969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (191, 1), (80209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p80209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p1285411 : Nat.Prime 1285411 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43549724681 : Nat.Prime 43549724681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 2), (1285411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1285411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p16922237 : Nat.Prime 16922237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p11719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9061388219889829 : Nat.Prime 9061388219889829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (569, 1), (26141, 1), (16922237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p26141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p16922237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761156610470745637 : Nat.Prime 761156610470745637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (9061388219889829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p9061388219889829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C58
namespace Lp3_5_23_67_199
theorem r113167 : Closed 4599885 4599936 113167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (3803, 1), (1885470850368949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1885470850368949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113173 : Closed 4599885 4599936 113173 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (67537, 1), (4414433045434703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p67537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p4414433045434703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113177 : Closed 4599885 4599936 113177 := by
  apply close_record _ _ _ [(3, 2), (8209, 1), (3668415474150870887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3668415474150870887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113189 : Closed 4599885 4599936 113189 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1771788758234596029787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1771788758234596029787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113209 : Closed 4599885 4599936 113209 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (863, 1), (308761, 1), (136403828837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p308761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p136403828837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113213 : Closed 4599885 4599936 113213 := by
  apply close_record _ _ _ [(3, 2), (62143, 1), (484900687875325517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p484900687875325517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113227 : Closed 4599885 4599936 113227 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (9248430967195537087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p9248430967195537087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113233 : Closed 4599885 4599936 113233 := by
  apply close_record _ _ _ [(3, 2), (86743, 1), (347507360587103737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p86743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p347507360587103737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113279 : Closed 4599885 4599936 113279 := by
  apply close_record _ _ _ [(3, 2), (35017342609, 1), (861525324161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p35017342609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p861525324161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113287 : Closed 4599885 4599936 113287 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (23407749195161113217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p23407749195161113217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113327 : Closed 4599885 4599936 113327 := by
  apply close_record _ _ _ [(3, 2), (6361, 1), (323093, 1), (14691504139621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p323093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p14691504139621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113329 : Closed 4599885 4599936 113329 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9742793, 1), (72074660290901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p9742793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p72074660290901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113357 : Closed 4599885 4599936 113357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (36976606685914811219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p36976606685914811219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113359 : Closed 4599885 4599936 113359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (93532364350526550443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p93532364350526550443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113363 : Closed 4599885 4599936 113363 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (3222209, 1), (2964436729543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3222209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2964436729543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113383 : Closed 4599885 4599936 113383 := by
  apply close_record _ _ _ [(3, 2), (30223747426188420896041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p30223747426188420896041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113417 : Closed 4599885 4599936 113417 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (619487051, 1), (21515032537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p619487051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p21515032537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113453 : Closed 4599885 4599936 113453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (227, 1), (74850484862787773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p74850484862787773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113467 : Closed 4599885 4599936 113467 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (239, 1), (8017, 1), (8170993, 1), (12314231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p8170993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p12314231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113489 : Closed 4599885 4599936 113489 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1283, 1), (18181, 1), (5431473208607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5431473208607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113497 : Closed 4599885 4599936 113497 := by
  apply close_record _ _ _ [(3, 2), (30284554682028769800343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p30284554682028769800343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113513 : Closed 4599885 4599936 113513 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (776887, 1), (1371763, 1), (5060603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p776887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1371763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p5060603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113537 : Closed 4599885 4599936 113537 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4167017969, 1), (43549724681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p4167017969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p43549724681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113539 : Closed 4599885 4599936 113539 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1373, 1), (761156610470745637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C58.p761156610470745637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
