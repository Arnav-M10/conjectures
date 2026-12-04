import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1439.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p478271 : Nat.Prime 478271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p156011 : Nat.Prime 156011 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1461697 : Nat.Prime 1461697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671808228224983 : Nat.Prime 671808228224983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (491, 1), (156011, 1), (1461697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p156011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1461697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11567030152370070398149 : Nat.Prime 11567030152370070398149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (478271, 1), (671808228224983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p478271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p671808228224983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p92459 : Nat.Prime 92459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p228169663 : Nat.Prime 228169663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (467, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548504810654243 : Nat.Prime 548504810654243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (92459, 1), (228169663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p92459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p228169663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17552153940935777 : Nat.Prime 17552153940935777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (548504810654243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p548504810654243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p298681 : Nat.Prime 298681 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p27693877 : Nat.Prime 27693877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (439, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1417426729 : Nat.Prime 1417426729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (277, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p98143 : Nat.Prime 98143 := by norm_num

theorem p210026021 : Nat.Prime 210026021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (98143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p98143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p318840233 : Nat.Prime 318840233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p42901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463763263 : Nat.Prime 4463763263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (318840233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p318840233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4976183 : Nat.Prime 4976183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (83, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943321610294567276263 : Nat.Prime 3943321610294567276263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (701, 1), (787, 1), (5309, 1), (15031, 1), (4976183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4976183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p135569323 : Nat.Prime 135569323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p1272228493 : Nat.Prime 1272228493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (29, 1), (199, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p18371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1202009 : Nat.Prime 1202009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276395610922391 : Nat.Prime 276395610922391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1289, 1), (17839, 1), (1202009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1202009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p41023 : Nat.Prime 41023 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p524436061 : Nat.Prime 524436061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (53, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7909673 : Nat.Prime 7909673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (859, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21751600751 : Nat.Prime 21751600751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (7909673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7909673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43503201503 : Nat.Prime 43503201503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21751600751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p21751600751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12615928435871 : Nat.Prime 12615928435871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (43503201503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p43503201503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15542823832993073 : Nat.Prime 15542823832993073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (12615928435871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p12615928435871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p1651073 : Nat.Prime 1651073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p12899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439185419 : Nat.Prime 439185419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1651073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1651073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1112776393312033 : Nat.Prime 1112776393312033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (26393, 1), (439185419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p439185419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p87181 : Nat.Prime 87181 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1431211 : Nat.Prime 1431211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10150148394825469 : Nat.Prime 10150148394825469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6779, 1), (87181, 1), (1431211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p87181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1431211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197745191027989787059 : Nat.Prime 197745191027989787059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (10150148394825469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p10150148394825469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p316087 : Nat.Prime 316087 := by norm_num

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p154569941 : Nat.Prime 154569941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p58109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109440909627542081 : Nat.Prime 109440909627542081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (316087, 1), (154569941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p316087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p154569941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2004911 : Nat.Prime 2004911 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (23, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p53825113 : Nat.Prime 53825113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (67961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p67961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2724304269383 : Nat.Prime 2724304269383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25307, 1), (53825113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p53825113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p8782337 : Nat.Prime 8782337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (17, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p231986387 : Nat.Prime 231986387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1), (35353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p35353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11425641789300317753 : Nat.Prime 11425641789300317753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (8782337, 1), (231986387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p8782337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p231986387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p296983 : Nat.Prime 296983 := by norm_num

theorem p1187933 : Nat.Prime 1187933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (296983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p296983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2900063 : Nat.Prime 2900063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2093845487 : Nat.Prime 2093845487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (2900063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2900063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p1163627 : Nat.Prime 1163627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p12379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3125153 : Nat.Prime 3125153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p10202377 : Nat.Prime 10202377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (79, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3366784411 : Nat.Prime 3366784411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (10202377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p10202377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30649 : Nat.Prime 30649 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2923969 : Nat.Prime 2923969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70175257 : Nat.Prime 70175257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2923969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2923969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4096824064976091609361 : Nat.Prime 4096824064976091609361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 8), (5, 1), (19, 1), (191, 1), (30649, 1), (70175257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p30649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p70175257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p430193 : Nat.Prime 430193 := by norm_num

theorem p513650443 : Nat.Prime 513650443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (430193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p430193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242443009097 : Nat.Prime 242443009097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (513650443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p513650443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12324183959260073662513 : Nat.Prime 12324183959260073662513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (191, 1), (317, 1), (17491, 1), (242443009097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p242443009097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p7358251 : Nat.Prime 7358251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485644567 : Nat.Prime 485644567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7358251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7358251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1209779741 : Nat.Prime 1209779741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (359, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4110310617549286760413 : Nat.Prime 4110310617549286760413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (485644567, 1), (1209779741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p485644567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1209779741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p52721 : Nat.Prime 52721 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p19545793 : Nat.Prime 19545793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47613551749 : Nat.Prime 47613551749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (19545793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19545793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p181019 : Nat.Prime 181019 := by norm_num

theorem p291173 : Nat.Prime 291173 := by norm_num

theorem p3494077 : Nat.Prime 3494077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p291173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p29818013 : Nat.Prime 29818013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p73106221 : Nat.Prime 73106221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (257, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p413428891 : Nat.Prime 413428891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (349, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11576008949 : Nat.Prime 11576008949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (413428891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p413428891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p2515589 : Nat.Prime 2515589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p20287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p3815018737 : Nat.Prime 3815018737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7643, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4205337023961460223857 : Nat.Prime 4205337023961460223857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (179, 1), (2515589, 1), (3815018737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2515589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3815018737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p233323 : Nat.Prime 233323 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p13013177549 : Nat.Prime 13013177549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (199, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4232686884564876451081 : Nat.Prime 4232686884564876451081 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (11617, 1), (233323, 1), (13013177549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p233323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p13013177549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439.C14
namespace Lp3_5_23_53_1439
theorem r7079 : Closed 26312115 26321152 7079 := by
  apply close_record _ _ _ [(3, 1), (11567030152370070398149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11567030152370070398149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7109 : Closed 26312115 26321152 7109 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (2137, 1), (17552153940935777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p17552153940935777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 26312115 26321152 7127 := by
  apply close_record _ _ _ [(3, 1), (298681, 1), (27693877, 1), (1417426729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p298681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p27693877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1417426729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 26312115 26321152 7129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (210026021, 1), (4463763263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p210026021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4463763263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 26312115 26321152 7159 := by
  apply close_record _ _ _ [(3, 2), (3943321610294567276263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3943321610294567276263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7187 : Closed 26312115 26321152 7187 := by
  apply close_record _ _ _ [(3, 1), (69127, 1), (135569323, 1), (1272228493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p69127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p135569323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1272228493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 26312115 26321152 7193 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (55897, 1), (276395610922391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p276395610922391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 26312115 26321152 7207 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1129, 1), (4013, 1), (41023, 1), (524436061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p41023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p524436061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 26312115 26321152 7213 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (107, 1), (15542823832993073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p15542823832993073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 26312115 26321152 7219 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (3109, 1), (1112776393312033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1112776393312033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 26312115 26321152 7229 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (197745191027989787059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p197745191027989787059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 26312115 26321152 7237 := by
  apply close_record _ _ _ [(3, 2), (36821, 1), (109440909627542081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p109440909627542081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 26312115 26321152 7243 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (2004911, 1), (2724304269383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2004911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2724304269383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 26312115 26321152 7247 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (11425641789300317753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11425641789300317753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 26312115 26321152 7253 := by
  apply close_record _ _ _ [(3, 1), (827, 1), (5903, 1), (1187933, 1), (2093845487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1187933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p2093845487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 26312115 26321152 7283 := by
  apply close_record _ _ _ [(3, 1), (1163627, 1), (3125153, 1), (3366784411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p1163627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3125153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3366784411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 26312115 26321152 7297 := by
  apply close_record _ _ _ [(3, 2), (4096824064976091609361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4096824064976091609361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7307 : Closed 26312115 26321152 7307 := by
  apply close_record _ _ _ [(3, 1), (12324183959260073662513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p12324183959260073662513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7309 : Closed 26312115 26321152 7309 := by
  apply close_record _ _ _ [(3, 2), (4110310617549286760413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4110310617549286760413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7333 : Closed 26312115 26321152 7333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (389, 1), (52721, 1), (47613551749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p52721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p47613551749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 26312115 26321152 7349 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (181019, 1), (3494077, 1), (29818013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p181019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3494077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p29818013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 26312115 26321152 7369 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (73106221, 1), (11576008949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p73106221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p11576008949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 26312115 26321152 7393 := by
  apply close_record _ _ _ [(3, 2), (4205337023961460223857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4205337023961460223857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 26312115 26321152 7417 := by
  apply close_record _ _ _ [(3, 2), (4232686884564876451081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C14.p4232686884564876451081, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439
end Zelinsky.Eight
