import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C140
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p533189 : Nat.Prime 533189 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p1031566231 : Nat.Prime 1031566231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (31, 2), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7987387058416649999 : Nat.Prime 7987387058416649999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (137, 1), (533189, 1), (1031566231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p533189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1031566231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255596385869332799969 : Nat.Prime 255596385869332799969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7987387058416649999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7987387058416649999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p2289151 : Nat.Prime 2289151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p14236370671 : Nat.Prime 14236370671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11423, 1), (41543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p41543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3986183787881 : Nat.Prime 3986183787881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (14236370671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p14236370671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p84407 : Nat.Prime 84407 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p402341 : Nat.Prime 402341 := by norm_num

theorem p1038039781 : Nat.Prime 1038039781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (402341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p402341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p179989 : Nat.Prime 179989 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p75083 : Nat.Prime 75083 := by norm_num

theorem p3829383167 : Nat.Prime 3829383167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3643, 1), (75083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p75083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236563 : Nat.Prime 236563 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p42409 : Nat.Prime 42409 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p9294799 : Nat.Prime 9294799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p21221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8873850640366993 : Nat.Prime 8873850640366993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (67, 1), (42409, 1), (9294799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p42409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p9294799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212972415368807833 : Nat.Prime 212972415368807833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (8873850640366993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p8873850640366993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p276721 : Nat.Prime 276721 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p40031599 : Nat.Prime 40031599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (977, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960758377 : Nat.Prime 960758377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (40031599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p40031599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14356549017458119 : Nat.Prime 14356549017458119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (276721, 1), (960758377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p276721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p960758377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143565490174581191 : Nat.Prime 143565490174581191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (14356549017458119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p14356549017458119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2964340241124752431769 : Nat.Prime 2964340241124752431769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (89, 1), (143565490174581191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p143565490174581191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p26583307 : Nat.Prime 26583307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (131, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p15255608651 : Nat.Prime 15255608651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (167, 1), (199, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p9181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415109 : Nat.Prime 415109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p559001557 : Nat.Prime 559001557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1913, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305214850123 : Nat.Prime 305214850123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (559001557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p559001557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121425455113533829 : Nat.Prime 121425455113533829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (257, 1), (305214850123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p305214850123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p6087269 : Nat.Prime 6087269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p12577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643562631 : Nat.Prime 1643562631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (6087269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p6087269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p195375014689 : Nat.Prime 195375014689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (23, 1), (29, 1), (401, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p455717 : Nat.Prime 455717 := by norm_num

theorem p70919 : Nat.Prime 70919 := by norm_num

theorem p1276543 : Nat.Prime 1276543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (70919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p70919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137263270101492113 : Nat.Prime 137263270101492113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14747, 1), (455717, 1), (1276543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p455717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1276543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p17425439 : Nat.Prime 17425439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (197, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28569530003671 : Nat.Prime 28569530003671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (18217, 1), (17425439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p17425439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39686848353059503573 : Nat.Prime 39686848353059503573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (821, 1), (28569530003671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p28569530003671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p568151 : Nat.Prime 568151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1700659 : Nat.Prime 1700659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (107, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040702408197444667 : Nat.Prime 1040702408197444667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (1627, 1), (568151, 1), (1700659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p568151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1700659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p55837 : Nat.Prime 55837 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p108739 : Nat.Prime 108739 := by norm_num

theorem p1087391 : Nat.Prime 1087391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (108739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p108739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30327334991 : Nat.Prime 30327334991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2789, 1), (1087391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1087391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p1648453 : Nat.Prime 1648453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (10567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p10567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142211 : Nat.Prime 142211 := by norm_num

theorem p2844221 : Nat.Prime 2844221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (142211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p142211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p952385415978662424461 : Nat.Prime 952385415978662424461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (43, 1), (18169, 1), (1648453, 1), (2844221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1648453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2844221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p231271 : Nat.Prime 231271 := by norm_num

theorem p1798363297 : Nat.Prime 1798363297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (231271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p231271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11175029527559 : Nat.Prime 11175029527559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (239, 1), (1798363297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1798363297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110386941673227803 : Nat.Prime 110386941673227803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (449, 1), (11175029527559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11175029527559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p5656379 : Nat.Prime 5656379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p31079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169691371 : Nat.Prime 169691371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5656379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5656379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58153572224443 : Nat.Prime 58153572224443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (241, 1), (169691371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p169691371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2092902451 : Nat.Prime 2092902451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (43, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p67213815209 : Nat.Prime 67213815209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (373, 1), (62743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p62743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p178183 : Nat.Prime 178183 := by norm_num

theorem p17818301 : Nat.Prime 17818301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (178183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p178183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556753 : Nat.Prime 556753 := by norm_num

theorem p16087934689 : Nat.Prime 16087934689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (556753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p556753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573319325513886779 : Nat.Prime 573319325513886779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17818301, 1), (16087934689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p17818301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p16087934689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4264651 : Nat.Prime 4264651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 8), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p5520329 : Nat.Prime 5520329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (62731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p62731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318503 : Nat.Prime 318503 := by norm_num

theorem p6370061 : Nat.Prime 6370061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (318503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p318503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p5632617593 : Nat.Prime 5632617593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6037, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p16661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2566955496783864269 : Nat.Prime 2566955496783864269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1733, 1), (2267, 1), (5632617593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5632617593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1175665617527009835203 : Nat.Prime 1175665617527009835203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (2566955496783864269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2566955496783864269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p350629 : Nat.Prime 350629 := by norm_num

theorem p391907 : Nat.Prime 391907 := by norm_num

theorem p234181 : Nat.Prime 234181 := by norm_num

theorem p8430517 : Nat.Prime 8430517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (234181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p234181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p202063 : Nat.Prime 202063 := by norm_num

theorem p358459763 : Nat.Prime 358459763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (202063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p202063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p1007299 : Nat.Prime 1007299 := by norm_num

theorem p141087825996913 : Nat.Prime 141087825996913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (83, 1), (11719, 1), (1007299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1007299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p4418181337 : Nat.Prime 4418181337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (73, 1), (47581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p47581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106036352089 : Nat.Prime 106036352089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4418181337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p4418181337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p1678577 : Nat.Prime 1678577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (104911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p104911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4676515523 : Nat.Prime 4676515523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (1678577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1678577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477004583347 : Nat.Prime 477004583347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4676515523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p4676515523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p682607 : Nat.Prime 682607 := by norm_num

theorem p143443 : Nat.Prime 143443 := by norm_num

theorem p3442633 : Nat.Prime 3442633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (143443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p143443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147906327790768451491 : Nat.Prime 147906327790768451491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (641, 1), (1091, 1), (682607, 1), (3442633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p682607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3442633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2662313900233832126839 : Nat.Prime 2662313900233832126839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (147906327790768451491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p147906327790768451491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C140
namespace Lp3_5_23_67_199
theorem r146347 : Closed 4599885 4599936 146347 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (255596385869332799969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p255596385869332799969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146359 : Closed 4599885 4599936 146359 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (2289151, 1), (3986183787881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2289151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3986183787881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146369 : Closed 4599885 4599936 146369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (829, 1), (1301, 1), (84407, 1), (1038039781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p84407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1038039781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146383 : Closed 4599885 4599936 146383 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (62417, 1), (179989, 1), (3829383167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p62417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p179989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3829383167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146389 : Closed 4599885 4599936 146389 := by
  apply close_record _ _ _ [(3, 2), (236563, 1), (212972415368807833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p236563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p212972415368807833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146407 : Closed 4599885 4599936 146407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2964340241124752431769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2964340241124752431769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146417 : Closed 4599885 4599936 146417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (211, 1), (26583307, 1), (15255608651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p26583307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p15255608651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146423 : Closed 4599885 4599936 146423 := by
  apply close_record _ _ _ [(3, 2), (415109, 1), (121425455113533829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p415109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p121425455113533829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146437 : Closed 4599885 4599936 146437 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1643562631, 1), (195375014689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1643562631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p195375014689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146449 : Closed 4599885 4599936 146449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (239, 1), (137263270101492113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p137263270101492113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146477 : Closed 4599885 4599936 146477 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (39686848353059503573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p39686848353059503573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146513 : Closed 4599885 4599936 146513 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (683, 1), (1040702408197444667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1040702408197444667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146519 : Closed 4599885 4599936 146519 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (41453, 1), (55837, 1), (30327334991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p55837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p30327334991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146527 : Closed 4599885 4599936 146527 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (952385415978662424461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p952385415978662424461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146539 : Closed 4599885 4599936 146539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14753, 1), (110386941673227803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p110386941673227803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146543 : Closed 4599885 4599936 146543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (839, 1), (60869, 1), (58153572224443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p60869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p58153572224443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146563 : Closed 4599885 4599936 146563 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2092902451, 1), (67213815209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2092902451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p67213815209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146609 : Closed 4599885 4599936 146609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4639, 1), (573319325513886779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p573319325513886779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r146617 : Closed 4599885 4599936 146617 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (4264651, 1), (5520329, 1), (6370061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p4264651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p5520329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p6370061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146639 : Closed 4599885 4599936 146639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1175665617527009835203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p1175665617527009835203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146647 : Closed 4599885 4599936 146647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2297, 1), (350629, 1), (391907, 1), (8430517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p350629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p391907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p8430517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r146669 : Closed 4599885 4599936 146669 := by
  apply close_record _ _ _ [(3, 2), (358459763, 1), (141087825996913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p358459763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p141087825996913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146677 : Closed 4599885 4599936 146677 := by
  apply close_record _ _ _ [(3, 2), (106036352089, 1), (477004583347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p106036352089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p477004583347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r146683 : Closed 4599885 4599936 146683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2662313900233832126839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C140.p2662313900233832126839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
