import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1879.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p57297299 : Nat.Prime 57297299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3637, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p514513 : Nat.Prime 514513 := by norm_num

theorem p1450926661 : Nat.Prime 1450926661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (514513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p514513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p716688331 : Nat.Prime 716688331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3659, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p4630069151 : Nat.Prime 4630069151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (139, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p96959 : Nat.Prime 96959 := by norm_num

theorem p726337 : Nat.Prime 726337 := by norm_num

theorem p13099033108039 : Nat.Prime 13099033108039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (96959, 1), (726337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p96959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p726337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4715651918894041 : Nat.Prime 4715651918894041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13099033108039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p13099033108039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3763090231277444719 : Nat.Prime 3763090231277444719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (4715651918894041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p4715651918894041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p506269 : Nat.Prime 506269 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p9161557876819 : Nat.Prime 9161557876819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3823, 1), (9241, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65851 : Nat.Prime 65851 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p3679768061 : Nat.Prime 3679768061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (281, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7991043197556577 : Nat.Prime 7991043197556577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (22621, 1), (3679768061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3679768061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p9180109 : Nat.Prime 9180109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190408239371729 : Nat.Prime 190408239371729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (109, 1), (1699, 1), (9180109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p9180109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7197433 : Nat.Prime 7197433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p1461316271 : Nat.Prime 1461316271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (277, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p22937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3933629506172296283 : Nat.Prime 3933629506172296283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (7197433, 1), (1461316271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7197433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1461316271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p78737 : Nat.Prime 78737 := by norm_num

theorem p966732887 : Nat.Prime 966732887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (877, 1), (78737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p78737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p217223 : Nat.Prime 217223 := by norm_num

theorem p65179 : Nat.Prime 65179 := by norm_num

theorem p73000481 : Nat.Prime 73000481 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 1), (65179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p65179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585738348426301 : Nat.Prime 1585738348426301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (217223, 1), (73000481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p217223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p73000481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p168743 : Nat.Prime 168743 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p186472299931 : Nat.Prime 186472299931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (4339, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p775787 : Nat.Prime 775787 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p77713 : Nat.Prime 77713 := by norm_num

theorem p1471417943 : Nat.Prime 1471417943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9467, 1), (77713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p77713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2942835887 : Nat.Prime 2942835887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1471417943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1471417943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17657015323 : Nat.Prime 17657015323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2942835887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2942835887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211884183877 : Nat.Prime 211884183877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17657015323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p17657015323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1972523944288634389 : Nat.Prime 1972523944288634389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (775787, 1), (211884183877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p775787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p211884183877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p1074691 : Nat.Prime 1074691 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23643203 : Nat.Prime 23643203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1074691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1074691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8380251506048168239 : Nat.Prime 8380251506048168239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (937, 1), (1123, 1), (1811, 1), (23643203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p23643203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6405899 : Nat.Prime 6405899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (223, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627778103 : Nat.Prime 627778103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (6405899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p6405899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569102935164974424107 : Nat.Prime 569102935164974424107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (83, 1), (587, 1), (25771, 1), (627778103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p627778103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p667423 : Nat.Prime 667423 := by norm_num

theorem p34559162941 : Nat.Prime 34559162941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (863, 1), (667423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p667423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622064932939 : Nat.Prime 622064932939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (34559162941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p34559162941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p1500139 : Nat.Prime 1500139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p83341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p20163609289 : Nat.Prime 20163609289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 6), (17, 1), (29, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2234797 : Nat.Prime 2234797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1867727 : Nat.Prime 1867727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402151506733 : Nat.Prime 402151506733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5981, 1), (1867727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1867727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p103291 : Nat.Prime 103291 := by norm_num

theorem p256363 : Nat.Prime 256363 := by norm_num

theorem p39479903 : Nat.Prime 39479903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (256363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p256363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48935023929277 : Nat.Prime 48935023929277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103291, 1), (39479903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p103291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p39479903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109810193697297589 : Nat.Prime 109810193697297589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (48935023929277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p48935023929277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p61027 : Nat.Prime 61027 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p438606841 : Nat.Prime 438606841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (97, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3990082239628971077 : Nat.Prime 3990082239628971077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (449, 1), (61027, 1), (438606841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p61027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p438606841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670099 : Nat.Prime 670099 := by norm_num

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p101049191 : Nat.Prime 101049191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (54037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p54037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541703694719273 : Nat.Prime 541703694719273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (670099, 1), (101049191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p670099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p101049191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471282214405767511 : Nat.Prime 471282214405767511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (541703694719273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p541703694719273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p10190471201 : Nat.Prime 10190471201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 2), (13, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p19997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2554273 : Nat.Prime 2554273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59110985767 : Nat.Prime 59110985767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 1), (2554273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2554273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p351086353 : Nat.Prime 351086353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (163, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14605673273103611 : Nat.Prime 14605673273103611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (167, 1), (859, 1), (351086353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p351086353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175268079277243333 : Nat.Prime 175268079277243333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14605673273103611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p14605673273103611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p9839731661 : Nat.Prime 9839731661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (389, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1062691019389 : Nat.Prime 1062691019389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (9839731661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p9839731661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7292185775047319 : Nat.Prime 7292185775047319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (73, 1), (1062691019389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1062691019389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962568522306246109 : Nat.Prime 962568522306246109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (7292185775047319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7292185775047319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p41549857 : Nat.Prime 41549857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (443, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666403 : Nat.Prime 666403 := by norm_num

theorem p27988927 : Nat.Prime 27988927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (666403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p666403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5317896131 : Nat.Prime 5317896131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (27988927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p27988927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p61561 : Nat.Prime 61561 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p622493 : Nat.Prime 622493 := by norm_num

theorem p1244987 : Nat.Prime 1244987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (622493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p622493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p320780860447 : Nat.Prime 320780860447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (42943, 1), (1244987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1244987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879.C0
namespace Lp3_5_23_53_1879
theorem r1987 : Closed 34357515 34374912 1987 := by
  apply close_record _ _ _ [(3, 2), (6229, 1), (57297299, 1), (1450926661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p57297299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1450926661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 34357515 34374912 1993 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (716688331, 1), (4630069151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p716688331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p4630069151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 34357515 34374912 1997 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3763090231277444719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3763090231277444719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 34357515 34374912 1999 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (506269, 1), (9161557876819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p506269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p9161557876819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 34357515 34374912 2003 := by
  apply close_record _ _ _ [(3, 2), (65851, 1), (7991043197556577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p65851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p7991043197556577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 34357515 34374912 2017 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (151, 1), (277, 1), (190408239371729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p190408239371729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 34357515 34374912 2027 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3933629506172296283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3933629506172296283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 34357515 34374912 2029 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (211, 1), (2591, 1), (24919, 1), (966732887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p966732887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 34357515 34374912 2039 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11093, 1), (1585738348426301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1585738348426301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 34357515 34374912 2053 := by
  apply close_record _ _ _ [(3, 2), (17569, 1), (168743, 1), (186472299931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p17569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p168743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p186472299931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 34357515 34374912 2063 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1972523944288634389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1972523944288634389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 34357515 34374912 2069 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8380251506048168239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p8380251506048168239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 34357515 34374912 2083 := by
  apply close_record _ _ _ [(3, 2), (569102935164974424107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p569102935164974424107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 34357515 34374912 2087 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1223, 1), (4973, 1), (622064932939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p622064932939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 34357515 34374912 2089 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (149, 1), (1500139, 1), (20163609289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p1500139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p20163609289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 34357515 34374912 2099 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (2234797, 1), (402151506733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p2234797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p402151506733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 34357515 34374912 2113 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (109810193697297589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p109810193697297589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 34357515 34374912 2129 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3990082239628971077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3990082239628971077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 34357515 34374912 2137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (471282214405767511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p471282214405767511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 34357515 34374912 2143 := by
  apply close_record _ _ _ [(3, 2), (10190471201, 1), (59110985767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p10190471201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p59110985767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 34357515 34374912 2153 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (175268079277243333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p175268079277243333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 34357515 34374912 2179 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (962568522306246109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p962568522306246109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 34357515 34374912 2203 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (41549857, 1), (5317896131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p41549857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p5317896131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 34357515 34374912 2207 := by
  apply close_record _ _ _ [(3, 2), (32353, 1), (61561, 1), (320780860447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p32353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p61561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C0.p320780860447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879
end Zelinsky.Eight
