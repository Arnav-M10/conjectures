import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p219251 : Nat.Prime 219251 := by norm_num

theorem p2400798451 : Nat.Prime 2400798451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (219251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p219251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354141779507011 : Nat.Prime 354141779507011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (149, 1), (2400798451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2400798451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p479027 : Nat.Prime 479027 := by norm_num

theorem p8622487 : Nat.Prime 8622487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (479027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p479027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3285169 : Nat.Prime 3285169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p3151361827 : Nat.Prime 3151361827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6703, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p26119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12133769 : Nat.Prime 12133769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p710399 : Nat.Prime 710399 := by norm_num

theorem p144921397 : Nat.Prime 144921397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (710399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p710399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p2028581 : Nat.Prime 2028581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p101429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40571621 : Nat.Prime 40571621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2028581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2028581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p342293257 : Nat.Prime 342293257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (41, 1), (38651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p38651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p17153151503 : Nat.Prime 17153151503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (4831, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12281656476149 : Nat.Prime 12281656476149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (17153151503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p17153151503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96181 : Nat.Prime 96181 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p111323 : Nat.Prime 111323 := by norm_num

theorem p38295113 : Nat.Prime 38295113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (111323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p111323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173936403247 : Nat.Prime 173936403247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (757, 1), (38295113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p38295113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p21152298827836181 : Nat.Prime 21152298827836181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (1747, 1), (20743, 1), (40933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p40933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p897222061 : Nat.Prime 897222061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (337, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p11535287 : Nat.Prime 11535287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (31, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p331127 : Nat.Prime 331127 := by norm_num

theorem p260265823 : Nat.Prime 260265823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (331127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p331127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p64319 : Nat.Prime 64319 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1505587 : Nat.Prime 1505587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9033523 : Nat.Prime 9033523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1505587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1505587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36134093 : Nat.Prime 36134093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9033523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p9033523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32374834576401311 : Nat.Prime 32374834576401311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (199, 1), (64319, 1), (36134093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p64319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p36134093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1427281 : Nat.Prime 1427281 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p78132569 : Nat.Prime 78132569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (863, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p11317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1217063 : Nat.Prime 1217063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17566836627023 : Nat.Prime 17566836627023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (97, 1), (1583, 1), (1217063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1217063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35133673254047 : Nat.Prime 35133673254047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17566836627023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p17566836627023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p72269 : Nat.Prime 72269 := by norm_num

theorem p186412659294997 : Nat.Prime 186412659294997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1123, 1), (63803, 1), (72269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p63803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p72269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p235371599 : Nat.Prime 235371599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (11, 1), (29, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1068116316263 : Nat.Prime 1068116316263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2269, 1), (235371599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p235371599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2310367 : Nat.Prime 2310367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23103671 : Nat.Prime 23103671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2310367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2310367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197975611829 : Nat.Prime 6197975611829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (67, 1), (23103671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p23103671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p42895361 : Nat.Prime 42895361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p1189858391 : Nat.Prime 1189858391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (73, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p78862681 : Nat.Prime 78862681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105031 : Nat.Prime 105031 := by norm_num

theorem p165108733 : Nat.Prime 165108733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (105031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p105031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660434933 : Nat.Prime 660434933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (165108733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p165108733, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_59_73.C0
namespace Lp3_5_53_59_73
theorem r79 : Closed 3424065 3474432 79 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (354141779507011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p354141779507011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83 : Closed 3424065 3474432 83 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (823, 1), (25873, 1), (8622487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p8622487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3424065 3474432 89 := by
  apply close_record _ _ _ [(3, 2), (3285169, 1), (3151361827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3285169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3151361827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3424065 3474432 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12133769, 1), (144921397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p12133769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p144921397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3424065 3474432 103 := by
  apply close_record _ _ _ [(3, 2), (40571621, 1), (342293257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p40571621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p342293257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3424065 3474432 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (12281656476149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p12281656476149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3424065 3474432 113 := by
  apply close_record _ _ _ [(3, 2), (96181, 1), (173936403247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p96181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p173936403247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3424065 3474432 127 := by
  apply close_record _ _ _ [(3, 2), (21152298827836181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p21152298827836181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 3424065 3474432 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (761, 1), (5153, 1), (897222061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p897222061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3424065 3474432 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (307, 1), (631, 1), (1621, 1), (11535287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p11535287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3424065 3474432 149 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (35771, 1), (260265823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p35771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p260265823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3424065 3474432 157 := by
  apply close_record _ _ _ [(3, 2), (32374834576401311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p32374834576401311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3424065 3474432 163 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1427281, 1), (78132569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1427281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p78132569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3424065 3474432 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (35133673254047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p35133673254047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3424065 3474432 173 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (186412659294997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p186412659294997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3424065 3474432 179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (131, 1), (1068116316263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1068116316263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3424065 3474432 193 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1129, 1), (6197975611829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p6197975611829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3424065 3474432 197 := by
  apply close_record _ _ _ [(3, 2), (42895361, 1), (1189858391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p42895361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p1189858391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3424065 3474432 199 := by
  apply close_record _ _ _ [(3, 2), (78862681, 1), (660434933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p78862681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.C0.p660434933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_73
end Zelinsky.Eight
