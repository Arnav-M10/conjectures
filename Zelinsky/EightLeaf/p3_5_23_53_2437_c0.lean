import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2437.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p13267952249 : Nat.Prime 13267952249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2251, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p19913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p1086529 : Nat.Prime 1086529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p165855341 : Nat.Prime 165855341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p19421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12241797319123957549 : Nat.Prime 12241797319123957549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (37, 1), (1086529, 1), (165855341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1086529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p165855341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p75193 : Nat.Prime 75193 := by norm_num

theorem p5925509173 : Nat.Prime 5925509173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (199, 1), (75193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p75193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23702036693 : Nat.Prime 23702036693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5925509173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5925509173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p238247 : Nat.Prime 238247 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p2099749 : Nat.Prime 2099749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p715991 : Nat.Prime 715991 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p299363 : Nat.Prime 299363 := by norm_num

theorem p140700611 : Nat.Prime 140700611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (299363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p299363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281401223 : Nat.Prime 281401223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (140700611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p140700611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p37186845697 : Nat.Prime 37186845697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382545491981589766669 : Nat.Prime 1382545491981589766669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (1283, 1), (9803, 1), (37186845697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p37186845697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p139591 : Nat.Prime 139591 := by norm_num

theorem p951259 : Nat.Prime 951259 := by norm_num

theorem p20758622205136771 : Nat.Prime 20758622205136771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (193, 1), (139591, 1), (951259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p139591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p951259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p222863 : Nat.Prime 222863 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p496565819 : Nat.Prime 496565819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (809, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116196401647 : Nat.Prime 116196401647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (496565819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p496565819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p10347131 : Nat.Prime 10347131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2560099 : Nat.Prime 2560099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332812871 : Nat.Prime 332812871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (2560099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2560099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p102149 : Nat.Prime 102149 := by norm_num

theorem p2451577 : Nat.Prime 2451577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (102149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p102149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p5081051 : Nat.Prime 5081051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91458919 : Nat.Prime 91458919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5081051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5081051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327374007010356961 : Nat.Prime 1327374007010356961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (2451577, 1), (91458919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2451577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p91458919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152297 : Nat.Prime 152297 := by norm_num

theorem p288137 : Nat.Prime 288137 := by norm_num

theorem p23050961 : Nat.Prime 23050961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (288137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p288137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p418104793 : Nat.Prime 418104793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (349, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p5615347 : Nat.Prime 5615347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (85081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p85081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p12289559 : Nat.Prime 12289559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (283, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p21713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p543827 : Nat.Prime 543827 := by norm_num

theorem p7613579 : Nat.Prime 7613579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (543827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p543827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p212377434001 : Nat.Prime 212377434001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (1913, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p18503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p323048783 : Nat.Prime 323048783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (173, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4160911 : Nat.Prime 4160911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4678478397469 : Nat.Prime 4678478397469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (359, 1), (4160911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4160911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p223087 : Nat.Prime 223087 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1424457253 : Nat.Prime 1424457253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (23, 1), (67, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76920691663 : Nat.Prime 76920691663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1424457253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1424457253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307682766653 : Nat.Prime 307682766653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76920691663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p76920691663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p373357 : Nat.Prime 373357 := by norm_num

theorem p572449 : Nat.Prime 572449 := by norm_num

theorem p41982987320866577 : Nat.Prime 41982987320866577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12277, 1), (373357, 1), (572449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p373357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p572449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12175066323051307331 : Nat.Prime 12175066323051307331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (41982987320866577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p41982987320866577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p270797 : Nat.Prime 270797 := by norm_num

theorem p437066359 : Nat.Prime 437066359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (270797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p270797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p14398231 : Nat.Prime 14398231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6799535793289 : Nat.Prime 6799535793289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (937, 1), (14398231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p14398231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1550294160869893 : Nat.Prime 1550294160869893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6799535793289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p6799535793289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65112354756535507 : Nat.Prime 65112354756535507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1550294160869893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1550294160869893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p447609493 : Nat.Prime 447609493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 2), (211, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2685656959 : Nat.Prime 2685656959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (447609493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p447609493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103007051319221173 : Nat.Prime 103007051319221173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (8389, 1), (2685656959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2685656959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p210857 : Nat.Prime 210857 := by norm_num

theorem p736829243651 : Nat.Prime 736829243651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (47, 1), (1487, 1), (210857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p210857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567358517611271 : Nat.Prime 567358517611271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (736829243651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p736829243651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p264931 : Nat.Prime 264931 := by norm_num

theorem p3947921 : Nat.Prime 3947921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (61, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1588585966460403062729 : Nat.Prime 1588585966460403062729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (439, 1), (18803, 1), (264931, 1), (3947921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p264931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3947921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p490421 : Nat.Prime 490421 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p1509009110809 : Nat.Prime 1509009110809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (71, 1), (193, 1), (1499, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p4413041 : Nat.Prime 4413041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (55163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p55163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3600341953697173 : Nat.Prime 3600341953697173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (269, 1), (14867, 1), (4413041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4413041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86408206888732153 : Nat.Prime 86408206888732153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3600341953697173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3600341953697173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p621315397 : Nat.Prime 621315397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (53, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p229613 : Nat.Prime 229613 := by norm_num

theorem p2575909307467 : Nat.Prime 2575909307467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (56659, 1), (229613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p56659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p229613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437.C0
namespace Lp3_5_23_53_2437
theorem r2447 : Closed 44560545 44588544 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (4583, 1), (5351, 1), (13267952249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p13267952249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 44560545 44588544 2459 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (12241797319123957549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p12241797319123957549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 44560545 44588544 2467 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (1567, 1), (29423, 1), (23702036693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p23702036693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 44560545 44588544 2473 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4507, 1), (19309, 1), (238247, 1), (2099749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p238247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2099749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 44560545 44588544 2477 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (94649, 1), (715991, 1), (281401223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p94649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p715991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p281401223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 44560545 44588544 2503 := by
  apply close_record _ _ _ [(3, 2), (1382545491981589766669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1382545491981589766669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 44560545 44588544 2539 := by
  apply close_record _ _ _ [(3, 2), (68531, 1), (20758622205136771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p68531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p20758622205136771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 44560545 44588544 2543 := by
  apply close_record _ _ _ [(3, 2), (55109, 1), (222863, 1), (116196401647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p55109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p222863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p116196401647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 44560545 44588544 2549 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1787, 1), (10347131, 1), (332812871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p10347131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p332812871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 44560545 44588544 2557 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1327374007010356961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1327374007010356961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 44560545 44588544 2579 := by
  apply close_record _ _ _ [(3, 2), (152297, 1), (23050961, 1), (418104793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p152297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p23050961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p418104793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 44560545 44588544 2593 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (4969, 1), (5615347, 1), (12289559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p5615347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p12289559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 44560545 44588544 2609 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (7613579, 1), (212377434001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p7613579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p212377434001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 44560545 44588544 2617 := by
  apply close_record _ _ _ [(3, 2), (323048783, 1), (4678478397469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p323048783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p4678478397469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 44560545 44588544 2633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (719, 1), (223087, 1), (307682766653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p223087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p307682766653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 44560545 44588544 2647 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (12175066323051307331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p12175066323051307331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 44560545 44588544 2657 := by
  apply close_record _ _ _ [(3, 2), (9011, 1), (9109, 1), (43427, 1), (437066359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p437066359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 44560545 44588544 2659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (773, 1), (65112354756535507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p65112354756535507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 44560545 44588544 2663 := by
  apply close_record _ _ _ [(3, 2), (15193, 1), (103007051319221173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p103007051319221173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 44560545 44588544 2677 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109, 1), (239, 1), (567358517611271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p567358517611271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 44560545 44588544 2683 := by
  apply close_record _ _ _ [(3, 2), (1588585966460403062729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1588585966460403062729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 44560545 44588544 2687 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (490421, 1), (1509009110809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p490421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p1509009110809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 44560545 44588544 2689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (313, 1), (86408206888732153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p86408206888732153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 44560545 44588544 2693 := by
  apply close_record _ _ _ [(3, 2), (621315397, 1), (2575909307467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p621315397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C0.p2575909307467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437
end Zelinsky.Eight
