import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1759.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p1596611713 : Nat.Prime 1596611713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 2), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p14387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129111602783459 : Nat.Prime 129111602783459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40433, 1), (1596611713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1596611713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p59797 : Nat.Prime 59797 := by norm_num

theorem p674851 : Nat.Prime 674851 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p475807 : Nat.Prime 475807 := by norm_num

theorem p4758071 : Nat.Prime 4758071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (475807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p475807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p2306257703 : Nat.Prime 2306257703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (2131, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p282071 : Nat.Prime 282071 := by norm_num

theorem p627155533117 : Nat.Prime 627155533117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (173, 1), (282071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p282071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p244454939 : Nat.Prime 244454939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (61, 1), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1454550453354542393461 : Nat.Prime 1454550453354542393461 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (191, 1), (263, 1), (8933, 1), (244454939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p244454939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p228197 : Nat.Prime 228197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1698427 : Nat.Prime 1698427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560480911 : Nat.Prime 560480911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1698427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1698427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p24966028273 : Nat.Prime 24966028273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (19, 1), (61, 1), (103, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p4575553 : Nat.Prime 4575553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p23831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1555688021 : Nat.Prime 1555688021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (4575553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4575553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59116144799 : Nat.Prime 59116144799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (1555688021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1555688021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1081417 : Nat.Prime 1081417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23946898049 : Nat.Prime 23946898049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (173, 1), (1081417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1081417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7580303 : Nat.Prime 7580303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (887, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106124243 : Nat.Prime 106124243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7580303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7580303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61976557913 : Nat.Prime 61976557913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (106124243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p106124243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p114773 : Nat.Prime 114773 := by norm_num

theorem p8493203 : Nat.Prime 8493203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (114773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p114773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p32423549 : Nat.Prime 32423549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (131, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648470981 : Nat.Prime 648470981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32423549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p32423549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p180623 : Nat.Prime 180623 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1044569 : Nat.Prime 1044569 := by norm_num

theorem p23057816107 : Nat.Prime 23057816107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (283, 1), (1044569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1044569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106775173137 : Nat.Prime 1106775173137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23057816107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p23057816107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p42303449 : Nat.Prime 42303449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (647, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592248287 : Nat.Prime 592248287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (42303449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p42303449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p2416315133 : Nat.Prime 2416315133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (271, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p28949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157141 : Nat.Prime 157141 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p11756231423 : Nat.Prime 11756231423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6329, 1), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p71443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88766895476100946151 : Nat.Prime 88766895476100946151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 2), (157141, 1), (11756231423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p157141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11756231423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182159 : Nat.Prime 182159 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p650953 : Nat.Prime 650953 := by norm_num

theorem p8348332052686699 : Nat.Prime 8348332052686699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (41, 1), (101, 1), (349, 1), (650953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p650953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p473741 : Nat.Prime 473741 := by norm_num

theorem p516053300587661 : Nat.Prime 516053300587661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (173, 1), (28621, 1), (473741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p473741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p70877 : Nat.Prime 70877 := by norm_num

theorem p2049337579 : Nat.Prime 2049337579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (79, 1), (70877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p70877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98047 : Nat.Prime 98047 := by norm_num

theorem p15647124637 : Nat.Prime 15647124637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (31, 1), (98047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p98047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751061982577 : Nat.Prime 751061982577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (15647124637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p15647124637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p201937 : Nat.Prime 201937 := by norm_num

theorem p408773 : Nat.Prime 408773 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1194407 : Nat.Prime 1194407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p12166361 : Nat.Prime 12166361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33647 : Nat.Prime 33647 := by norm_num

theorem p61211 : Nat.Prime 61211 := by norm_num

theorem p32953064273 : Nat.Prime 32953064273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33647, 1), (61211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p33647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p61211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534811 : Nat.Prime 534811 := by norm_num

theorem p3208867 : Nat.Prime 3208867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (534811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p534811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p83460691 : Nat.Prime 83460691 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571319809533447518401 : Nat.Prime 1571319809533447518401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (19, 1), (193, 1), (3208867, 1), (83460691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3208867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p83460691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p1373689 : Nat.Prime 1373689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3398761 : Nat.Prime 3398761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p84685819 : Nat.Prime 84685819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338743277 : Nat.Prime 338743277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84685819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p84685819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p6559277 : Nat.Prime 6559277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p9161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2413813937 : Nat.Prime 2413813937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (6559277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p6559277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p4808331247 : Nat.Prime 4808331247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (181, 1), (66083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p66083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p1239989 : Nat.Prime 1239989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p412680097 : Nat.Prime 412680097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (73, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1602074830799437066277 : Nat.Prime 1602074830799437066277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (8069, 1), (1239989, 1), (412680097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1239989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p412680097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p3694183 : Nat.Prime 3694183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p15017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p381461 : Nat.Prime 381461 := by norm_num

theorem p19919893421 : Nat.Prime 19919893421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (373, 1), (381461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p381461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p249737 : Nat.Prime 249737 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p6919937 : Nat.Prime 6919937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p27031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3716161572959262289 : Nat.Prime 3716161572959262289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (109, 1), (137, 1), (249737, 1), (6919937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p249737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p6919937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271483 : Nat.Prime 271483 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p507979 : Nat.Prime 507979 := by norm_num

theorem p44702153 : Nat.Prime 44702153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (507979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p507979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98616078668711 : Nat.Prime 98616078668711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (1321, 1), (44702153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p44702153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p75707 : Nat.Prime 75707 := by norm_num

theorem p331511 : Nat.Prime 331511 := by norm_num

theorem p26520881 : Nat.Prime 26520881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (331511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p331511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3164318548478393 : Nat.Prime 3164318548478393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (75707, 1), (26520881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p75707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p26520881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423943346815276851 : Nat.Prime 1423943346815276851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3164318548478393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3164318548478393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759.C5
namespace Lp3_5_23_53_1759
theorem r3533 : Closed 32163315 32178432 3533 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (18131, 1), (129111602783459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p129111602783459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 32163315 32178432 3539 := by
  apply close_record _ _ _ [(3, 2), (7499, 1), (59797, 1), (674851, 1), (4758071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p59797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p674851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4758071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 32163315 32178432 3547 := by
  apply close_record _ _ _ [(3, 2), (2306257703, 1), (627155533117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2306257703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p627155533117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 32163315 32178432 3557 := by
  apply close_record _ _ _ [(3, 2), (1454550453354542393461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1454550453354542393461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 32163315 32178432 3559 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (53959, 1), (228197, 1), (560480911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p53959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p228197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p560480911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 32163315 32178432 3583 := by
  apply close_record _ _ _ [(3, 2), (24966028273, 1), (59116144799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p24966028273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p59116144799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 32163315 32178432 3593 := by
  apply close_record _ _ _ [(3, 2), (23946898049, 1), (61976557913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p23946898049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p61976557913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 32163315 32178432 3607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4603, 1), (8493203, 1), (648470981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p8493203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p648470981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 32163315 32178432 3613 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (180623, 1), (1106775173137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p180623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1106775173137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 32163315 32178432 3617 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (592248287, 1), (2416315133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p592248287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2416315133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 32163315 32178432 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (88766895476100946151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p88766895476100946151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 32163315 32178432 3637 := by
  apply close_record _ _ _ [(3, 2), (182159, 1), (8348332052686699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p182159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p8348332052686699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 32163315 32178432 3643 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (15319, 1), (516053300587661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p516053300587661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 32163315 32178432 3659 := by
  apply close_record _ _ _ [(3, 2), (2049337579, 1), (751061982577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2049337579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p751061982577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 32163315 32178432 3673 := by
  apply close_record _ _ _ [(3, 2), (15731, 1), (201937, 1), (408773, 1), (1194407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p201937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p408773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1194407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 32163315 32178432 3677 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (12166361, 1), (32953064273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p12166361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p32953064273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 32163315 32178432 3697 := by
  apply close_record _ _ _ [(3, 2), (1571319809533447518401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1571319809533447518401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 32163315 32178432 3709 := by
  apply close_record _ _ _ [(3, 2), (1373689, 1), (3398761, 1), (338743277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1373689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3398761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p338743277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 32163315 32178432 3719 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2413813937, 1), (4808331247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p2413813937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p4808331247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 32163315 32178432 3733 := by
  apply close_record _ _ _ [(3, 2), (1602074830799437066277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1602074830799437066277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 32163315 32178432 3739 := by
  apply close_record _ _ _ [(3, 2), (21841, 1), (3694183, 1), (19919893421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3694183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p19919893421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 32163315 32178432 3767 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (3716161572959262289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3716161572959262289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 32163315 32178432 3769 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (271483, 1), (98616078668711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p271483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p98616078668711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 32163315 32178432 3779 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1423943346815276851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C5.p1423943346815276851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759
end Zelinsky.Eight
