import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p37487041 : Nat.Prime 37487041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p925105871 : Nat.Prime 925105871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (61, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p691949 : Nat.Prime 691949 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p17585303 : Nat.Prime 17585303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (719, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10480840589 : Nat.Prime 10480840589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (17585303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p17585303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p25321 : Nat.Prime 25321 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p60952387 : Nat.Prime 60952387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8411429407 : Nat.Prime 8411429407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (60952387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p60952387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p122818383269 : Nat.Prime 122818383269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (127, 1), (251, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p316907 : Nat.Prime 316907 := by norm_num

theorem p6338141 : Nat.Prime 6338141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (316907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p316907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45114887639 : Nat.Prime 45114887639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3559, 1), (6338141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p6338141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p140761 : Nat.Prime 140761 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p907813 : Nat.Prime 907813 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4786477 : Nat.Prime 4786477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p169313 : Nat.Prime 169313 := by norm_num

theorem p5867034077 : Nat.Prime 5867034077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8663, 1), (169313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p169313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p390119 : Nat.Prime 390119 := by norm_num

theorem p4695203101891 : Nat.Prime 4695203101891 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (223, 1), (257, 1), (390119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p390119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172259 : Nat.Prime 172259 := by norm_num

theorem p8268433 : Nat.Prime 8268433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (172259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p172259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429958517 : Nat.Prime 429958517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8268433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p8268433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p108332848531 : Nat.Prime 108332848531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (53, 1), (97, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p20872913 : Nat.Prime 20872913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p19471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104381073011179267 : Nat.Prime 104381073011179267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (263, 1), (67427, 1), (20872913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p67427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p20872913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235607 : Nat.Prime 235607 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p11232821 : Nat.Prime 11232821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11978455657981 : Nat.Prime 11978455657981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2539, 1), (11232821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11232821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p52967 : Nat.Prime 52967 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p211097 : Nat.Prime 211097 := by norm_num

theorem p22389792209 : Nat.Prime 22389792209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (947, 1), (211097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p211097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3329041 : Nat.Prime 3329041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4863553 : Nat.Prime 4863553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (73, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223723439 : Nat.Prime 223723439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (4863553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p4863553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p1783250930245619 : Nat.Prime 1783250930245619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (139, 1), (3517, 1), (3607, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p229081 : Nat.Prime 229081 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p2895521 : Nat.Prime 2895521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p18097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5582564489 : Nat.Prime 5582564489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (2895521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2895521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p5681947 : Nat.Prime 5681947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46454166821357 : Nat.Prime 46454166821357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 3), (59, 1), (101, 1), (5681947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5681947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66617 : Nat.Prime 66617 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p179329541 : Nat.Prime 179329541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (101, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358659083 : Nat.Prime 358659083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179329541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p179329541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p717318167 : Nat.Prime 717318167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (358659083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p358659083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263973085457 : Nat.Prime 263973085457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (717318167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p717318167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5279461709141 : Nat.Prime 5279461709141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263973085457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p263973085457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239753 : Nat.Prime 239753 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p774491 : Nat.Prime 774491 := by norm_num

theorem p2643996100351 : Nat.Prime 2643996100351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (2069, 1), (774491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p774491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295007 : Nat.Prime 295007 := by norm_num

theorem p8850211 : Nat.Prime 8850211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (295007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p295007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53101267 : Nat.Prime 53101267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8850211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p8850211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p11384621 : Nat.Prime 11384621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (43787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p43787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18807393893 : Nat.Prime 18807393893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (11384621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11384621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p104554507 : Nat.Prime 104554507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (131, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679601995300847 : Nat.Prime 679601995300847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009, 1), (3221, 1), (104554507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p104554507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4077611971805083 : Nat.Prime 4077611971805083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (679601995300847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p679601995300847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p112180843 : Nat.Prime 112180843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (479, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p424891 : Nat.Prime 424891 := by norm_num

theorem p24643679 : Nat.Prime 24643679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (424891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p424891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483213257833 : Nat.Prime 483213257833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (24643679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p24643679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p390151 : Nat.Prime 390151 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p283544587 : Nat.Prime 283544587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (307, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4536713393 : Nat.Prime 4536713393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (283544587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p283544587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607919594663 : Nat.Prime 607919594663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (4536713393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p4536713393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p64377823 : Nat.Prime 64377823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (719, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p14923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p1575433 : Nat.Prime 1575433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p21881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852019373329 : Nat.Prime 852019373329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (593, 1), (1575433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1575433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C0
namespace Lp3_5_29_37_677
theorem r1759 : Closed 10896315 10902528 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (37487041, 1), (925105871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p37487041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p925105871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 10896315 10902528 1783 := by
  apply close_record _ _ _ [(3, 2), (5783, 1), (691949, 1), (10480840589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p691949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p10480840589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 10896315 10902528 1787 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1423, 1), (25321, 1), (8411429407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p25321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p8411429407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 10896315 10902528 1789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (197, 1), (40583, 1), (122818383269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p122818383269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 10896315 10902528 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (179, 1), (6761, 1), (45114887639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p45114887639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 10896315 10902528 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (79, 1), (107, 1), (839, 1), (67187, 1), (140761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p67187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p140761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 10896315 10902528 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (647, 1), (1487, 1), (907813, 1), (4786477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p907813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p4786477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 10896315 10902528 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (101, 1), (239, 1), (409, 1), (5867034077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5867034077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 10896315 10902528 1877 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (36529, 1), (4695203101891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p4695203101891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 10896315 10902528 1879 := by
  apply close_record _ _ _ [(3, 2), (429958517, 1), (108332848531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p429958517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p108332848531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 10896315 10902528 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (104381073011179267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p104381073011179267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 10896315 10902528 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (235607, 1), (11978455657981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p235607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11978455657981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 10896315 10902528 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3701, 1), (52967, 1), (22389792209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p52967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p22389792209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 10896315 10902528 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (547, 1), (3329041, 1), (223723439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3329041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p223723439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 10896315 10902528 1949 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (179, 1), (1783250930245619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1783250930245619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 10896315 10902528 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3673, 1), (229081, 1), (5582564489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p229081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5582564489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 10896315 10902528 1987 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1777, 1), (46454166821357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p46454166821357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 10896315 10902528 1993 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (66617, 1), (5279461709141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p66617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p5279461709141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 10896315 10902528 1997 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (239753, 1), (2643996100351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p239753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p2643996100351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 10896315 10902528 2003 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (53101267, 1), (18807393893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p53101267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p18807393893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10896315 10902528 2017 := by
  apply close_record _ _ _ [(3, 2), (13163, 1), (4077611971805083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p4077611971805083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10896315 10902528 2027 := by
  apply close_record _ _ _ [(3, 2), (112180843, 1), (483213257833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p112180843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p483213257833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10896315 10902528 2029 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (390151, 1), (607919594663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p390151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p607919594663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10896315 10902528 2039 := by
  apply close_record _ _ _ [(3, 2), (64377823, 1), (852019373329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p64377823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C0.p852019373329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
