import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1123.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p343769 : Nat.Prime 343769 := by norm_num

theorem p385519 : Nat.Prime 385519 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p171233 : Nat.Prime 171233 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p46807 : Nat.Prime 46807 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p726115712743 : Nat.Prime 726115712743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (103, 1), (4127, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p205243097 : Nat.Prime 205243097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (97549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p97549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231458583 : Nat.Prime 1231458583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (205243097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p205243097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3758591388269119 : Nat.Prime 3758591388269119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1301, 1), (1231458583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1231458583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p495773 : Nat.Prime 495773 := by norm_num

theorem p719646238973 : Nat.Prime 719646238973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (167, 1), (495773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p495773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656317369943377 : Nat.Prime 656317369943377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (719646238973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p719646238973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148171 : Nat.Prime 148171 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p14644501 : Nat.Prime 14644501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p156841 : Nat.Prime 156841 := by norm_num

theorem p65559539 : Nat.Prime 65559539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (156841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p156841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p1411042991 : Nat.Prime 1411042991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (479, 1), (42083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p42083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p969049 : Nat.Prime 969049 := by norm_num

theorem p9690491 : Nat.Prime 9690491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (969049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p969049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116285893 : Nat.Prime 116285893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9690491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p9690491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101633870483 : Nat.Prime 101633870483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (116285893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p116285893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p9013117 : Nat.Prime 9013117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4024361247058501 : Nat.Prime 4024361247058501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (197, 1), (1511, 1), (9013117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p9013117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p2199889 : Nat.Prime 2199889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (15277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p15277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p183419280133 : Nat.Prime 183419280133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (67, 1), (89, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180617 : Nat.Prime 180617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4807169 : Nat.Prime 4807169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3066973823 : Nat.Prime 3066973823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (4807169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4807169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42937633523 : Nat.Prime 42937633523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3066973823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3066973823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p72157453 : Nat.Prime 72157453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p12197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5195336617 : Nat.Prime 5195336617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (72157453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p72157453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1766414449781 : Nat.Prime 1766414449781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (5195336617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5195336617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p15511020377 : Nat.Prime 15511020377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (953, 1), (65629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p65629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4736228028035443 : Nat.Prime 4736228028035443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (50891, 1), (15511020377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p15511020377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p376921 : Nat.Prime 376921 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2828809 : Nat.Prime 2828809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (101, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537473711 : Nat.Prime 537473711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (2828809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2828809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p114571 : Nat.Prime 114571 := by norm_num

theorem p151016014661643563849 : Nat.Prime 151016014661643563849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (103, 1), (1031, 1), (8017, 1), (14887, 1), (114571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p114571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p196139 : Nat.Prime 196139 := by norm_num

theorem p111799231 : Nat.Prime 111799231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (196139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p196139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177401427282553637 : Nat.Prime 177401427282553637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (449, 1), (5107, 1), (111799231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p111799231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p621886003 : Nat.Prime 621886003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9859, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2487544013 : Nat.Prime 2487544013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (621886003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p621886003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154592880167752774961 : Nat.Prime 154592880167752774961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (21401, 1), (36299, 1), (2487544013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p21401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p36299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2487544013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p805153 : Nat.Prime 805153 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p266407763 : Nat.Prime 266407763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (491, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p591595305167 : Nat.Prime 591595305167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (28687, 1), (33587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p28687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p33587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3811889 : Nat.Prime 3811889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (47, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7623779 : Nat.Prime 7623779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3811889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3811889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15247559 : Nat.Prime 15247559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7623779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7623779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p277051 : Nat.Prime 277051 := by norm_num

theorem p3365615549 : Nat.Prime 3365615549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3037, 1), (277051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p277051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p867413 : Nat.Prime 867413 := by norm_num

theorem p1734827 : Nat.Prime 1734827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (867413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p867413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p849923 : Nat.Prime 849923 := by norm_num

theorem p134867481487 : Nat.Prime 134867481487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (499, 1), (849923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p849923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4855229333533 : Nat.Prime 4855229333533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (134867481487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p134867481487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1142809 : Nat.Prime 1142809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p21468383 : Nat.Prime 21468383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p48571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p89855371 : Nat.Prime 89855371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359370266438531 : Nat.Prime 359370266438531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (71, 1), (131, 1), (89855371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p89855371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p308527 : Nat.Prime 308527 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4488479 : Nat.Prime 4488479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (73, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14823080744474833 : Nat.Prime 14823080744474833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (223, 1), (308527, 1), (4488479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p308527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4488479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p79841 : Nat.Prime 79841 := by norm_num

theorem p166818125598289432801 : Nat.Prime 166818125598289432801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (13, 1), (19, 1), (73, 1), (6473, 1), (7459, 1), (79841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p79841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123.C3
namespace Lp3_5_29_37_1123
theorem r1889 : Closed 18074685 18095616 1889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (839, 1), (1979, 1), (343769, 1), (385519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p343769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p385519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 18074685 18095616 1907 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (257, 2), (3229, 1), (27611, 1), (171233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p27611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p171233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 18074685 18095616 1913 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (46807, 1), (726115712743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p46807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p726115712743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 18074685 18095616 1933 := by
  apply close_record _ _ _ [(3, 2), (36109, 1), (3758591388269119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p36109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3758591388269119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 18074685 18095616 1949 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4889, 1), (656317369943377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p656317369943377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 18074685 18095616 1979 := by
  apply close_record _ _ _ [(3, 2), (148171, 1), (14644501, 1), (65559539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p148171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p14644501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p65559539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 18074685 18095616 1987 := by
  apply close_record _ _ _ [(3, 2), (1411042991, 1), (101633870483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1411042991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p101633870483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 18074685 18095616 1993 := by
  apply close_record _ _ _ [(3, 2), (35851, 1), (4024361247058501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4024361247058501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 18074685 18095616 1997 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2199889, 1), (183419280133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p2199889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p183419280133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 18074685 18095616 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (43, 1), (180617, 1), (42937633523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p180617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p42937633523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 18074685 18095616 2017 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (22531, 1), (1766414449781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1766414449781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 18074685 18095616 2027 := by
  apply close_record _ _ _ [(3, 2), (31511, 1), (4736228028035443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p31511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4736228028035443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 18074685 18095616 2029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12511, 1), (376921, 1), (537473711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p376921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p537473711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 18074685 18095616 2039 := by
  apply close_record _ _ _ [(3, 2), (151016014661643563849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p151016014661643563849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 18074685 18095616 2053 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (177401427282553637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p177401427282553637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 18074685 18095616 2063 := by
  apply close_record _ _ _ [(3, 2), (154592880167752774961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p154592880167752774961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2069 : Closed 18074685 18095616 2069 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (269, 1), (5309, 1), (16619, 1), (805153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p805153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 18074685 18095616 2083 := by
  apply close_record _ _ _ [(3, 2), (266407763, 1), (591595305167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p266407763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p591595305167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 18074685 18095616 2087 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (15247559, 1), (3365615549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p15247559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3365615549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 18074685 18095616 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1734827, 1), (4855229333533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1734827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p4855229333533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 18074685 18095616 2113 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (93103, 1), (1142809, 1), (21468383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p93103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p1142809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p21468383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 18074685 18095616 2129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14779, 1), (359370266438531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p359370266438531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 18074685 18095616 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (31, 1), (14823080744474833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p14823080744474833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 18074685 18095616 2143 := by
  apply close_record _ _ _ [(3, 2), (166818125598289432801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C3.p166818125598289432801, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123
end Zelinsky.Eight
