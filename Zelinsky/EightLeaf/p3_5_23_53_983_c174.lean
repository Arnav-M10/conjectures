import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C174
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p267161051219 : Nat.Prime 267161051219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (83, 1), (643, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4065656877450743 : Nat.Prime 4065656877450743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1087, 1), (267161051219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p267161051219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512272766558793619 : Nat.Prime 512272766558793619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (4065656877450743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p4065656877450743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2049091066235174477 : Nat.Prime 2049091066235174477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (512272766558793619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p512272766558793619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p22859 : Nat.Prime 22859 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p564997 : Nat.Prime 564997 := by norm_num

theorem p11519158837 : Nat.Prime 11519158837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1699, 1), (564997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p564997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46433627574177751473889 : Nat.Prime 46433627574177751473889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 4), (7, 1), (9719, 1), (22859, 1), (11519158837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p22859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11519158837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p196663 : Nat.Prime 196663 := by norm_num

theorem p1179979 : Nat.Prime 1179979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p196663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62347 : Nat.Prime 62347 := by norm_num

theorem p1745717 : Nat.Prime 1745717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (62347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p62347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10922603 : Nat.Prime 10922603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (43, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p246469793 : Nat.Prime 246469793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (71983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p71983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p315286487 : Nat.Prime 315286487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8837, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p17839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361318314103 : Nat.Prime 361318314103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (191, 1), (315286487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p315286487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5781093025649 : Nat.Prime 5781093025649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (361318314103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p361318314103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353911 : Nat.Prime 353911 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p50051 : Nat.Prime 50051 := by norm_num

theorem p13513771 : Nat.Prime 13513771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (50051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p50051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356920979036463873 : Nat.Prime 1356920979036463873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (5393, 1), (8081, 1), (13513771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13513771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1110306389 : Nat.Prime 1110306389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (727, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p9165883 : Nat.Prime 9165883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297917777009089 : Nat.Prime 1297917777009089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (307, 1), (7207, 1), (9165883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p9165883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p162979463 : Nat.Prime 162979463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (163, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p16127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p97879 : Nat.Prime 97879 := by norm_num

theorem p171288251 : Nat.Prime 171288251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (97879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p97879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16287799787591 : Nat.Prime 16287799787591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (257, 1), (171288251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p171288251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p176413 : Nat.Prime 176413 := by norm_num

theorem p1866802367 : Nat.Prime 1866802367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (176413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p176413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p75528529 : Nat.Prime 75528529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 2), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213896794129 : Nat.Prime 213896794129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (75528529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p75528529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1442282586164308798874917 : Nat.Prime 1442282586164308798874917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1866802367, 1), (213896794129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1866802367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p213896794129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2386469 : Nat.Prime 2386469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p5379611 : Nat.Prime 5379611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p330791 : Nat.Prime 330791 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p169049 : Nat.Prime 169049 := by norm_num

theorem p535885331 : Nat.Prime 535885331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (169049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p169049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505085913330716343511 : Nat.Prime 505085913330716343511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (173, 1), (330791, 1), (535885331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p330791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p535885331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87547 : Nat.Prime 87547 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p55933196587633 : Nat.Prime 55933196587633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1), (97, 1), (733, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p20011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223732786350533 : Nat.Prime 223732786350533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55933196587633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p55933196587633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53695868724127921 : Nat.Prime 53695868724127921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (223732786350533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p223732786350533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p155237713 : Nat.Prime 155237713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (73, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p782329 : Nat.Prime 782329 := by norm_num

theorem p2192300216147 : Nat.Prime 2192300216147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (60919, 1), (782329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p60919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p782329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p594571 : Nat.Prime 594571 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2681183 : Nat.Prime 2681183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (109, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481176380297513077016089 : Nat.Prime 481176380297513077016089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (293, 1), (883, 1), (48611, 1), (594571, 1), (2681183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p594571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2681183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p28470751 : Nat.Prime 28470751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345551 : Nat.Prime 345551 := by norm_num

theorem p76712323 : Nat.Prime 76712323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (345551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p345551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138191266323307 : Nat.Prime 138191266323307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (29, 2), (76712323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p76712323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10997689 : Nat.Prime 10997689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p2261227 : Nat.Prime 2261227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (34261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p34261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402498407 : Nat.Prime 402498407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (2261227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2261227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p1948187 : Nat.Prime 1948187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111539 : Nat.Prime 111539 := by norm_num

theorem p8923121 : Nat.Prime 8923121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (111539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p111539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71384969 : Nat.Prime 71384969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8923121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p8923121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p45561533 : Nat.Prime 45561533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (241, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546738397 : Nat.Prime 546738397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45561533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p45561533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p66821 : Nat.Prime 66821 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p577667 : Nat.Prime 577667 := by norm_num

theorem p11553341 : Nat.Prime 11553341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (577667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p577667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23106683 : Nat.Prime 23106683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11553341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11553341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3591610378789 : Nat.Prime 3591610378789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12953, 1), (23106683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p23106683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479989994242119539 : Nat.Prime 479989994242119539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66821, 1), (3591610378789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p66821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3591610378789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1036271 : Nat.Prime 1036271 := by norm_num

theorem p44806285499 : Nat.Prime 44806285499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1663, 1), (1036271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1036271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p328777 : Nat.Prime 328777 := by norm_num

theorem p3287771 : Nat.Prime 3287771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (328777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p328777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10752398609363 : Nat.Prime 10752398609363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (1949, 1), (3287771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3287771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p429463 : Nat.Prime 429463 := by norm_num

theorem p120178349143 : Nat.Prime 120178349143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46639, 1), (429463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p46639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p429463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102121303895794920563 : Nat.Prime 102121303895794920563 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (61, 1), (281, 1), (3541, 1), (120178349143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p120178349143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289094763623386663647 : Nat.Prime 4289094763623386663647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (102121303895794920563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p102121303895794920563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92669 : Nat.Prime 92669 := by norm_num

theorem p150131 : Nat.Prime 150131 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p567923099467 : Nat.Prime 567923099467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (139, 1), (2389, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p73091 : Nat.Prime 73091 := by norm_num

theorem p96769 : Nat.Prime 96769 := by norm_num

theorem p99607 : Nat.Prime 99607 := by norm_num

theorem p51795641 : Nat.Prime 51795641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (99607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p99607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310773847 : Nat.Prime 310773847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51795641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p51795641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377900997953 : Nat.Prime 377900997953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (310773847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p310773847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p47101069 : Nat.Prime 47101069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (62303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p62303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p3168442727 : Nat.Prime 3168442727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (2663, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10233835543448203 : Nat.Prime 10233835543448203 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (1451, 1), (3168442727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3168442727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75029 : Nat.Prime 75029 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p20065189 : Nat.Prime 20065189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6870053 : Nat.Prime 6870053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6361669079 : Nat.Prime 6361669079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (463, 1), (6870053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p6870053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358723 : Nat.Prime 358723 := by norm_num

theorem p66103 : Nat.Prime 66103 := by norm_num

theorem p41644891 : Nat.Prime 41644891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (66103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p66103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p32279598391 : Nat.Prime 32279598391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4243, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p19507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C174
namespace Lp3_5_23_53_983
theorem r115603 : Closed 17974155 17974528 115603 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2273, 1), (2049091066235174477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2049091066235174477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115613 : Closed 17974155 17974528 115613 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (46433627574177751473889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p46433627574177751473889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115637 : Closed 17974155 17974528 115637 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2207, 1), (1179979, 1), (1745717, 1), (10922603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1179979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1745717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p10922603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115657 : Closed 17974155 17974528 115657 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (246469793, 1), (5781093025649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p246469793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5781093025649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115663 : Closed 17974155 17974528 115663 := by
  apply close_record _ _ _ [(3, 2), (353911, 1), (1356920979036463873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p353911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1356920979036463873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115679 : Closed 17974155 17974528 115679 := by
  apply close_record _ _ _ [(3, 1), (1110306389, 1), (1297917777009089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1110306389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1297917777009089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115693 : Closed 17974155 17974528 115693 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (162979463, 1), (16287799787591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p162979463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p16287799787591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115727 : Closed 17974155 17974528 115727 := by
  apply close_record _ _ _ [(3, 1), (1442282586164308798874917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1442282586164308798874917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115733 : Closed 17974155 17974528 115733 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (19841, 1), (40739, 1), (2386469, 1), (5379611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p19841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p40739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2386469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5379611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115757 : Closed 17974155 17974528 115757 := by
  apply close_record _ _ _ [(3, 1), (2857, 1), (505085913330716343511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p505085913330716343511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115763 : Closed 17974155 17974528 115763 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (87547, 1), (53695868724127921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p87547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p53695868724127921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115769 : Closed 17974155 17974528 115769 := by
  apply close_record _ _ _ [(3, 1), (4241, 1), (155237713, 1), (2192300216147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p155237713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p2192300216147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115777 : Closed 17974155 17974528 115777 := by
  apply close_record _ _ _ [(3, 2), (481176380297513077016089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p481176380297513077016089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115793 : Closed 17974155 17974528 115793 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (28470751, 1), (138191266323307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p28470751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p138191266323307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115807 : Closed 17974155 17974528 115807 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (599, 1), (5857, 1), (10997689, 1), (402498407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p10997689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p402498407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115823 : Closed 17974155 17974528 115823 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1948187, 1), (71384969, 1), (546738397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p1948187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p71384969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p546738397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115837 : Closed 17974155 17974528 115837 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (16451, 1), (479989994242119539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p479989994242119539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115849 : Closed 17974155 17974528 115849 := by
  apply close_record _ _ _ [(3, 2), (44806285499, 1), (10752398609363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p44806285499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p10752398609363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115853 : Closed 17974155 17974528 115853 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (4289094763623386663647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p4289094763623386663647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115873 : Closed 17974155 17974528 115873 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (92669, 1), (150131, 1), (567923099467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p92669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p150131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p567923099467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115877 : Closed 17974155 17974528 115877 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (73091, 1), (96769, 1), (377900997953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p73091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p96769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p377900997953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115879 : Closed 17974155 17974528 115879 := by
  apply close_record _ _ _ [(3, 2), (47101069, 1), (10233835543448203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p47101069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p10233835543448203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115883 : Closed 17974155 17974528 115883 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (75029, 1), (20065189, 1), (6361669079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p75029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p20065189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p6361669079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115903 : Closed 17974155 17974528 115903 := by
  apply close_record _ _ _ [(3, 2), (358723, 1), (41644891, 1), (32279598391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p358723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p41644891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C174.p32279598391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
