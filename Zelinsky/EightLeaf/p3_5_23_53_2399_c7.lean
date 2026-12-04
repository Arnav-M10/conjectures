import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2399.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7033627 : Nat.Prime 7033627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (59, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p28031336213 : Nat.Prime 28031336213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (193, 1), (233, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2191826241166897 : Nat.Prime 2191826241166897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (181, 1), (28031336213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p28031336213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p41139169 : Nat.Prime 41139169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (29, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740505043 : Nat.Prime 740505043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41139169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p41139169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35864140242577 : Nat.Prime 35864140242577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1009, 1), (740505043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p740505043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p252583 : Nat.Prime 252583 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p55760113 : Nat.Prime 55760113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (127, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12270401525554103749231 : Nat.Prime 12270401525554103749231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (17, 1), (11621, 1), (252583, 1), (55760113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p252583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p55760113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p42497137 : Nat.Prime 42497137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p1674557 : Nat.Prime 1674557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p32203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984639517 : Nat.Prime 984639517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1674557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1674557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1391669 : Nat.Prime 1391669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559450939 : Nat.Prime 559450939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1391669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1391669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28983642632054701 : Nat.Prime 28983642632054701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (61, 1), (149, 1), (559450939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p559450939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347803711584656413 : Nat.Prime 347803711584656413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28983642632054701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p28983642632054701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p5741261 : Nat.Prime 5741261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p979889179 : Nat.Prime 979889179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (193, 1), (29179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4184210901935933115127 : Nat.Prime 4184210901935933115127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (191, 1), (5741261, 1), (979889179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5741261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p979889179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p5109509 : Nat.Prime 5109509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p8573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p178217573 : Nat.Prime 178217573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (241, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p14221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229747835878764748431 : Nat.Prime 4229747835878764748431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (73, 1), (101, 1), (5109509, 1), (178217573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5109509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p178217573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p29614334801 : Nat.Prime 29614334801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (971, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177686008807 : Nat.Prime 177686008807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29614334801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29614334801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p564686135988647 : Nat.Prime 564686135988647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (227, 1), (177686008807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p177686008807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p70003 : Nat.Prime 70003 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p234102919 : Nat.Prime 234102919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (349, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p15971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65551626555029 : Nat.Prime 65551626555029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70003, 1), (234102919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p70003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p234102919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p20895857 : Nat.Prime 20895857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7860205754517863 : Nat.Prime 7860205754517863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (139, 1), (13397, 1), (20895857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p20895857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1100428805632500821 : Nat.Prime 1100428805632500821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7860205754517863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7860205754517863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69991 : Nat.Prime 69991 := by norm_num

theorem p731251 : Nat.Prime 731251 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p113184433 : Nat.Prime 113184433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (127, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84888324751 : Nat.Prime 84888324751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (113184433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p113184433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87037 : Nat.Prime 87037 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p286873 : Nat.Prime 286873 := by norm_num

theorem p1099297337 : Nat.Prime 1099297337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (286873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p286873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325392011753 : Nat.Prime 325392011753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1099297337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1099297337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101522307666937 : Nat.Prime 101522307666937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (325392011753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p325392011753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1066343 : Nat.Prime 1066343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p63697 : Nat.Prime 63697 := by norm_num

theorem p208091448651019 : Nat.Prime 208091448651019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (139, 1), (55171, 1), (63697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p55171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p63697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p304943 : Nat.Prime 304943 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p858459493 : Nat.Prime 858459493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (167, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106448977133 : Nat.Prime 106448977133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (858459493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p858459493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p193703297 : Nat.Prime 193703297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p52183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9685164851 : Nat.Prime 9685164851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (193703297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p193703297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2170291 : Nat.Prime 2170291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p2284957 : Nat.Prime 2284957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p21157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p1605767 : Nat.Prime 1605767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (42257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p42257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157365167 : Nat.Prime 157365167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1605767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1605767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43201 : Nat.Prime 43201 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p1053491 : Nat.Prime 1053491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10109299637 : Nat.Prime 10109299637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2399, 1), (1053491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1053491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566120779673 : Nat.Prime 566120779673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (10109299637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p10109299637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9684965585850696109 : Nat.Prime 9684965585850696109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (43201, 1), (566120779673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p43201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p566120779673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620933 : Nat.Prime 620933 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p1697881 : Nat.Prime 1697881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p14149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931332845977 : Nat.Prime 1931332845977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4903, 1), (1697881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1697881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143907395766124384921 : Nat.Prime 143907395766124384921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (620933, 1), (1931332845977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p620933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1931332845977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810307 : Nat.Prime 810307 := by norm_num

theorem p279949 : Nat.Prime 279949 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p73895761 : Nat.Prime 73895761 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 3), (5, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p34211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248244532754269 : Nat.Prime 248244532754269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (279949, 1), (73895761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p279949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p73895761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p47923307 : Nat.Prime 47923307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p61283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670926299 : Nat.Prime 670926299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47923307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p47923307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p18012997757 : Nat.Prime 18012997757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (127, 1), (839, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6736861161119 : Nat.Prime 6736861161119 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (11, 1), (17, 1), (18012997757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p18012997757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p74572499 : Nat.Prime 74572499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (193, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190507 : Nat.Prime 190507 := by norm_num

theorem p207404970901 : Nat.Prime 207404970901 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (191, 1), (190507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p190507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p1077270361 : Nat.Prime 1077270361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (97, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p1160705323 : Nat.Prime 1160705323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (139, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p22091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12807222533983 : Nat.Prime 12807222533983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (613, 1), (1160705323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1160705323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p68207 : Nat.Prime 68207 := by norm_num

theorem p464909 : Nat.Prime 464909 := by norm_num

theorem p831257293 : Nat.Prime 831257293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (464909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p464909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399.C7
namespace Lp3_5_23_53_2399
theorem r4349 : Closed 43865715 43892992 4349 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (8527, 1), (10453, 1), (71963, 1), (7033627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p71963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p7033627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 43865715 43892992 4357 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (13327, 1), (2191826241166897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2191826241166897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 43865715 43892992 4363 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (11839, 1), (35864140242577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p35864140242577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 43865715 43892992 4373 := by
  apply close_record _ _ _ [(3, 1), (12270401525554103749231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p12270401525554103749231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 43865715 43892992 4397 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (10223, 1), (42497137, 1), (984639517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p42497137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p984639517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 43865715 43892992 4409 := by
  apply close_record _ _ _ [(3, 1), (35863, 1), (347803711584656413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p347803711584656413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 43865715 43892992 4423 := by
  apply close_record _ _ _ [(3, 2), (4184210901935933115127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4184210901935933115127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 43865715 43892992 4447 := by
  apply close_record _ _ _ [(3, 2), (4229747835878764748431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4229747835878764748431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 43865715 43892992 4457 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (607, 1), (907, 1), (564686135988647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p564686135988647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 43865715 43892992 4483 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (251, 1), (3307, 1), (65551626555029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p65551626555029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 43865715 43892992 4493 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (149, 1), (1100428805632500821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1100428805632500821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 43865715 43892992 4507 := by
  apply close_record _ _ _ [(3, 2), (69991, 1), (731251, 1), (84888324751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p69991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p731251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p84888324751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 43865715 43892992 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (87037, 1), (101522307666937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p87037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p101522307666937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 43865715 43892992 4517 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (1066343, 1), (208091448651019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1066343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p208091448651019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 43865715 43892992 4519 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (563, 1), (304943, 1), (106448977133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p304943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p106448977133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 43865715 43892992 4523 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2143, 1), (3259, 1), (4129, 1), (9685164851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p9685164851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 43865715 43892992 4547 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2170291, 1), (2284957, 1), (157365167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2170291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p2284957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p157365167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 43865715 43892992 4549 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (9684965585850696109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p9684965585850696109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 43865715 43892992 4567 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (143907395766124384921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p143907395766124384921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 43865715 43892992 4583 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (810307, 1), (248244532754269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p810307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p248244532754269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 43865715 43892992 4597 := by
  apply close_record _ _ _ [(3, 2), (670926299, 1), (6736861161119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p670926299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p6736861161119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 43865715 43892992 4603 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (74572499, 1), (207404970901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p74572499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p207404970901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 43865715 43892992 4637 := by
  apply close_record _ _ _ [(3, 1), (1077270361, 1), (12807222533983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p1077270361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p12807222533983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 43865715 43892992 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401, 1), (11909, 1), (68207, 1), (831257293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p68207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C7.p831257293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399
end Zelinsky.Eight
