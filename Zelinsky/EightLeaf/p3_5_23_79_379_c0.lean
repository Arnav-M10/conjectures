import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2259967 : Nat.Prime 2259967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89041 : Nat.Prime 89041 := by norm_num

theorem p1937532161 : Nat.Prime 1937532161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (17, 1), (89041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p89041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771137800079 : Nat.Prime 771137800079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (199, 1), (1937532161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1937532161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p5003923 : Nat.Prime 5003923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p10831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13740772559 : Nat.Prime 13740772559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1373, 1), (5003923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5003923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707814676059209 : Nat.Prime 707814676059209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (137, 1), (13740772559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p13740772559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14156293521184181 : Nat.Prime 14156293521184181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (707814676059209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p707814676059209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p270899 : Nat.Prime 270899 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1056241 : Nat.Prime 1056241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1872654444157992259 : Nat.Prime 1872654444157992259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (1297, 1), (270899, 1), (1056241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p270899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1056241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p592303 : Nat.Prime 592303 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p1255147 : Nat.Prime 1255147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987720990799243767 : Nat.Prime 1987720990799243767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (2383, 1), (592303, 1), (1255147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p592303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1255147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p6777989 : Nat.Prime 6777989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p957134249 : Nat.Prime 957134249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (43, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p56783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9781237 : Nat.Prime 9781237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2327934407 : Nat.Prime 2327934407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (9781237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p9781237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2102272661 : Nat.Prime 2102272661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (59, 1), (179, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116687 : Nat.Prime 116687 := by norm_num

theorem p1002341 : Nat.Prime 1002341 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433513 : Nat.Prime 433513 := by norm_num

theorem p19941599 : Nat.Prime 19941599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (433513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p433513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p40804331 : Nat.Prime 40804331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (593, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1587041641 : Nat.Prime 1587041641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (509, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135461 : Nat.Prime 135461 := by norm_num

theorem p974531 : Nat.Prime 974531 := by norm_num

theorem p783487 : Nat.Prime 783487 := by norm_num

theorem p18803689 : Nat.Prime 18803689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (783487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p783487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p62047 : Nat.Prime 62047 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p16606339 : Nat.Prime 16606339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2547973574104142113 : Nat.Prime 2547973574104142113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (25759, 1), (62047, 1), (16606339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p25759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p62047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p16606339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p57808169 : Nat.Prime 57808169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (15277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p15277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36510384062585659 : Nat.Prime 36510384062585659 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (211, 1), (277, 1), (1801, 1), (57808169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p57808169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p139991 : Nat.Prime 139991 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p507499 : Nat.Prime 507499 := by norm_num

theorem p2029997 : Nat.Prime 2029997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (507499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p507499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36539947 : Nat.Prime 36539947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2029997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2029997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68841260149 : Nat.Prime 68841260149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (36539947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p36539947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p84179 : Nat.Prime 84179 := by norm_num

theorem p69868571 : Nat.Prime 69868571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (84179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p84179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819273332520479369 : Nat.Prime 2819273332520479369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (79, 1), (263, 1), (4259, 1), (69868571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p69868571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p115663 : Nat.Prime 115663 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p8260127 : Nat.Prime 8260127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p12041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991215241 : Nat.Prime 991215241 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (5, 1), (8260127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p8260127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118277 : Nat.Prime 118277 := by norm_num

theorem p280597 : Nat.Prime 280597 := by norm_num

theorem p1122389 : Nat.Prime 1122389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (280597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p280597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2244779 : Nat.Prime 2244779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1122389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1122389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p11328431 : Nat.Prime 11328431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (907, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p74933 : Nat.Prime 74933 := by norm_num

theorem p464141 : Nat.Prime 464141 := by norm_num

theorem p109537277 : Nat.Prime 109537277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (464141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p464141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p876298217 : Nat.Prime 876298217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109537277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p109537277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3080019368335987667 : Nat.Prime 3080019368335987667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (499, 1), (74933, 1), (876298217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p74933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p876298217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p806335763911141 : Nat.Prime 806335763911141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (1217, 1), (6043, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p23131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p79079369 : Nat.Prime 79079369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (223, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p398116597 : Nat.Prime 398116597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (71, 1), (73, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p664043 : Nat.Prime 664043 := by norm_num

theorem p33202151 : Nat.Prime 33202151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (664043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p664043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31475639149 : Nat.Prime 31475639149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (79, 1), (33202151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p33202151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26926590925351627 : Nat.Prime 26926590925351627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (8387, 1), (31475639149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p31475639149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p44057501 : Nat.Prime 44057501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p17623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p5684837 : Nat.Prime 5684837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p17123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102327067 : Nat.Prime 102327067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5684837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5684837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3768917780184118013 : Nat.Prime 3768917780184118013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (44057501, 1), (102327067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p44057501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p102327067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p421121 : Nat.Prime 421121 := by norm_num

theorem p754241 : Nat.Prime 754241 := by norm_num

theorem p81909579626638681 : Nat.Prime 81909579626638681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (307, 1), (421121, 1), (754241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p421121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p754241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p281189 : Nat.Prime 281189 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p437977 : Nat.Prime 437977 := by norm_num

theorem p3659735813 : Nat.Prime 3659735813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2089, 1), (437977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p437977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1608896126179 : Nat.Prime 1608896126179 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (11, 1), (23, 1), (31, 1), (787, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_379.C0
namespace Lp3_5_23_79_379
theorem r383 : Closed 10329645 10378368 383 := by
  apply close_record _ _ _ [(3, 2), (2259967, 1), (771137800079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2259967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p771137800079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10329645 10378368 389 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (14156293521184181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p14156293521184181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10329645 10378368 397 := by
  apply close_record _ _ _ [(3, 2), (1872654444157992259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1872654444157992259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 10329645 10378368 409 := by
  apply close_record _ _ _ [(3, 2), (1987720990799243767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1987720990799243767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 10329645 10378368 419 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (277, 1), (1013, 1), (5743, 1), (6777989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p6777989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10329645 10378368 433 := by
  apply close_record _ _ _ [(3, 2), (957134249, 1), (2327934407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p957134249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2327934407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10329645 10378368 439 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2999, 1), (12527, 1), (2102272661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2102272661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10329645 10378368 443 := by
  apply close_record _ _ _ [(3, 2), (116687, 1), (1002341, 1), (19941599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p116687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1002341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p19941599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10329645 10378368 449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (40804331, 1), (1587041641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p40804331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1587041641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10329645 10378368 457 := by
  apply close_record _ _ _ [(3, 2), (135461, 1), (974531, 1), (18803689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p135461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p974531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p18803689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10329645 10378368 463 := by
  apply close_record _ _ _ [(3, 2), (2547973574104142113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2547973574104142113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 10329645 10378368 467 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (36510384062585659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p36510384062585659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10329645 10378368 479 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (139991, 1), (68841260149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p139991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p68841260149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10329645 10378368 487 := by
  apply close_record _ _ _ [(3, 2), (2819273332520479369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2819273332520479369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 10329645 10378368 499 := by
  apply close_record _ _ _ [(3, 2), (25819, 1), (115663, 1), (991215241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p115663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p991215241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10329645 10378368 503 := by
  apply close_record _ _ _ [(3, 2), (118277, 1), (2244779, 1), (11328431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p118277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2244779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p11328431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10329645 10378368 509 := by
  apply close_record _ _ _ [(3, 2), (3080019368335987667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3080019368335987667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 10329645 10378368 523 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (806335763911141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p806335763911141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10329645 10378368 547 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (79079369, 1), (398116597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p79079369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p398116597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10329645 10378368 557 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (26926590925351627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p26926590925351627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10329645 10378368 563 := by
  apply close_record _ _ _ [(3, 2), (3768917780184118013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3768917780184118013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 10329645 10378368 569 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (81909579626638681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p81909579626638681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10329645 10378368 577 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (281189, 1), (3659735813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p281189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3659735813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10329645 10378368 587 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (2039, 1), (1608896126179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_379.C0.p1608896126179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_379
end Zelinsky.Eight
