import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1913.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5151319 : Nat.Prime 5151319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p5383695973 : Nat.Prime 5383695973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (977, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p14813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53836959731 : Nat.Prime 53836959731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5383695973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5383695973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646043516773 : Nat.Prime 646043516773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53836959731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p53836959731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p265365643 : Nat.Prime 265365643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (33179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p33179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p479317 : Nat.Prime 479317 := by norm_num

theorem p227196259 : Nat.Prime 227196259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (479317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p479317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17812763 : Nat.Prime 17812763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1638774197 : Nat.Prime 1638774197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (17812763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17812763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1342423 : Nat.Prime 1342423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p36949631 : Nat.Prime 36949631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (431, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p8573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6036997651212859 : Nat.Prime 6036997651212859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (223, 1), (653, 1), (36949631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p36949631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p133463027 : Nat.Prime 133463027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (769, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p42048642497 : Nat.Prime 42048642497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (47, 1), (997, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1351087 : Nat.Prime 1351087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283728271 : Nat.Prime 283728271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1351087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1351087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8235666300796442449729 : Nat.Prime 8235666300796442449729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (197, 1), (277, 1), (1123, 1), (2467, 1), (283728271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p283728271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204871 : Nat.Prime 204871 := by norm_num

theorem p33393153517 : Nat.Prime 33393153517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (47, 1), (204871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p204871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p82722305857 : Nat.Prime 82722305857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 2), (73, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p189169 : Nat.Prime 189169 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p52635860993 : Nat.Prime 52635860993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (11, 1), (13, 1), (47, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2769719220464617805623 : Nat.Prime 2769719220464617805623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (179, 1), (189169, 1), (52635860993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p189169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p52635860993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71479 : Nat.Prime 71479 := by norm_num

theorem p5861279 : Nat.Prime 5861279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (71479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p71479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105503023 : Nat.Prime 105503023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5861279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5861279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p2545071579529 : Nat.Prime 2545071579529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (701, 1), (4327, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p34961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p164357 : Nat.Prime 164357 := by norm_num

theorem p5378222554457 : Nat.Prime 5378222554457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (45959, 1), (164357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p45959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p164357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p903541389148777 : Nat.Prime 903541389148777 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (5378222554457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5378222554457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p91099 : Nat.Prime 91099 := by norm_num

theorem p3928917673 : Nat.Prime 3928917673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (599, 1), (91099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p91099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2773815877139 : Nat.Prime 2773815877139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (3928917673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3928917673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814802866277826973 : Nat.Prime 814802866277826973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (269, 1), (2773815877139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2773815877139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p121447 : Nat.Prime 121447 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p343771 : Nat.Prime 343771 := by norm_num

theorem p3437711 : Nat.Prime 3437711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (343771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p343771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6875423 : Nat.Prime 6875423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3437711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3437711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96255923 : Nat.Prime 96255923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6875423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p6875423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18673649063 : Nat.Prime 18673649063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (96255923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p96255923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77383873119887481643 : Nat.Prime 77383873119887481643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1), (121447, 1), (18673649063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p121447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p18673649063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10791023 : Nat.Prime 10791023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249761939446913 : Nat.Prime 249761939446913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (31, 1), (307, 1), (10791023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p10791023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669861521596620667 : Nat.Prime 669861521596620667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (249761939446913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p249761939446913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p28469167 : Nat.Prime 28469167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2836404979107316837009 : Nat.Prime 2836404979107316837009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (131, 1), (383, 1), (1871, 1), (22111, 1), (28469167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p28469167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p517169 : Nat.Prime 517169 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8734519 : Nat.Prime 8734519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (163, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54206669480533 : Nat.Prime 54206669480533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (517169, 1), (8734519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p517169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p8734519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p3908741 : Nat.Prime 3908741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (109, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31269929 : Nat.Prime 31269929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3908741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3908741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p45718759 : Nat.Prime 45718759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (257, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311657671841788199 : Nat.Prime 311657671841788199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (31269929, 1), (45718759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p31269929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p45718759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p21173599 : Nat.Prime 21173599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (397, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254083189 : Nat.Prime 254083189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21173599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p21173599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1795847 : Nat.Prime 1795847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11339997999097 : Nat.Prime 11339997999097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (547, 1), (1795847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1795847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p194662943 : Nat.Prime 194662943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (227, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p22567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389325887 : Nat.Prime 389325887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (194662943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p194662943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96558944072202511 : Nat.Prime 96558944072202511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (39181, 1), (389325887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p39181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p389325887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214607 : Nat.Prime 214607 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p104717 : Nat.Prime 104717 := by norm_num

theorem p11459497974209 : Nat.Prime 11459497974209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (28031, 1), (104717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p104717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13636802589308711 : Nat.Prime 13636802589308711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (11459497974209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11459497974209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p843527 : Nat.Prime 843527 := by norm_num

theorem p12609041597 : Nat.Prime 12609041597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (101, 1), (843527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p843527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p15549763 : Nat.Prime 15549763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3918540277 : Nat.Prime 3918540277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (15549763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p15549763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697500169307 : Nat.Prime 697500169307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (3918540277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3918540277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p423013 : Nat.Prime 423013 := by norm_num

theorem p2538079 : Nat.Prime 2538079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (423013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p423013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p112573579 : Nat.Prime 112573579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p18269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470933 : Nat.Prime 470933 := by norm_num

theorem p23546651 : Nat.Prime 23546651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (470933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p470933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p50706811 : Nat.Prime 50706811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406668624221 : Nat.Prime 406668624221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (50706811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p50706811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125253936260069 : Nat.Prime 125253936260069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (406668624221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p406668624221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p1210049 : Nat.Prime 1210049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7309723 : Nat.Prime 7309723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3289375351 : Nat.Prime 3289375351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7309723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p7309723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315780033697 : Nat.Prime 315780033697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3289375351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3289375351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1194911647509449 : Nat.Prime 1194911647509449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (315780033697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p315780033697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240779476619744011297 : Nat.Prime 240779476619744011297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2099, 1), (1194911647509449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1194911647509449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1913.C9
namespace Lp3_5_23_53_1913
theorem r4409 : Closed 34979205 34997248 4409 := by
  apply close_record _ _ _ [(3, 1), (2383, 1), (5151319, 1), (646043516773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p5151319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p646043516773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 34979205 34997248 4423 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1327, 1), (2017, 1), (23857, 1), (265365643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p265365643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 34979205 34997248 4447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (233, 1), (227196259, 1), (1638774197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p227196259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1638774197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 34979205 34997248 4457 := by
  apply close_record _ _ _ [(3, 1), (1342423, 1), (6036997651212859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1342423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p6036997651212859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 34979205 34997248 4483 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (133463027, 1), (42048642497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p133463027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p42048642497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 34979205 34997248 4493 := by
  apply close_record _ _ _ [(3, 1), (8235666300796442449729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p8235666300796442449729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 34979205 34997248 4507 := by
  apply close_record _ _ _ [(3, 2), (33393153517, 1), (82722305857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p33393153517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p82722305857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 34979205 34997248 4513 := by
  apply close_record _ _ _ [(3, 2), (2769719220464617805623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2769719220464617805623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4517 : Closed 34979205 34997248 4517 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (105503023, 1), (2545071579529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p105503023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2545071579529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 34979205 34997248 4519 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (16981, 1), (903541389148777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p903541389148777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 34979205 34997248 4523 := by
  apply close_record _ _ _ [(3, 1), (10243, 1), (814802866277826973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p814802866277826973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 34979205 34997248 4547 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (77383873119887481643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p77383873119887481643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 34979205 34997248 4549 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (669861521596620667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p669861521596620667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 34979205 34997248 4567 := by
  apply close_record _ _ _ [(3, 2), (2836404979107316837009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2836404979107316837009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 34979205 34997248 4583 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1201, 1), (3061, 1), (54206669480533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p54206669480533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 34979205 34997248 4597 := by
  apply close_record _ _ _ [(3, 2), (9221, 1), (311657671841788199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p311657671841788199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 34979205 34997248 4603 := by
  apply close_record _ _ _ [(3, 2), (254083189, 1), (11339997999097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p254083189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p11339997999097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 34979205 34997248 4637 := by
  apply close_record _ _ _ [(3, 1), (90847, 1), (96558944072202511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p90847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p96558944072202511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 34979205 34997248 4639 := by
  apply close_record _ _ _ [(3, 2), (214607, 1), (13636802589308711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p214607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p13636802589308711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 34979205 34997248 4643 := by
  apply close_record _ _ _ [(3, 1), (12609041597, 1), (697500169307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p12609041597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p697500169307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 34979205 34997248 4649 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (66083, 1), (2538079, 1), (112573579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p66083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p2538079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p112573579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 34979205 34997248 4657 := by
  apply close_record _ _ _ [(3, 2), (23546651, 1), (125253936260069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p23546651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p125253936260069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 34979205 34997248 4663 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (563, 1), (1033, 1), (3257, 1), (9281, 1), (1210049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p1210049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 34979205 34997248 4673 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (240779476619744011297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1913.C9.p240779476619744011297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1913
end Zelinsky.Eight
