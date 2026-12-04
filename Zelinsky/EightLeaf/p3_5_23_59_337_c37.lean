import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p8395319 : Nat.Prime 8395319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (347, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p530773 : Nat.Prime 530773 := by norm_num

theorem p3184639 : Nat.Prime 3184639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (530773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p530773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216854808067 : Nat.Prime 216854808067 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (13, 1), (97, 1), (3184639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3184639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3903386545207 : Nat.Prime 3903386545207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (216854808067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p216854808067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187362554169937 : Nat.Prime 187362554169937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3903386545207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3903386545207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p15458941 : Nat.Prime 15458941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p14753131 : Nat.Prime 14753131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (163, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265556359 : Nat.Prime 265556359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (14753131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p14753131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1323190856665609 : Nat.Prime 1323190856665609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (223, 1), (265556359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p265556359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p527159 : Nat.Prime 527159 := by norm_num

theorem p6638386768841 : Nat.Prime 6638386768841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (5, 1), (83, 1), (3793, 1), (527159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p527159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p798139 : Nat.Prime 798139 := by norm_num

theorem p7863265429 : Nat.Prime 7863265429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (821, 1), (798139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p798139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p1296781 : Nat.Prime 1296781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p21613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3392379097 : Nat.Prime 3392379097 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (109, 1), (1296781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1296781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2605347146497 : Nat.Prime 2605347146497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (3392379097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3392379097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p1898441617 : Nat.Prime 1898441617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (103, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p862207 : Nat.Prime 862207 := by norm_num

theorem p6352741177 : Nat.Prime 6352741177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (307, 1), (862207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p862207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p2676563 : Nat.Prime 2676563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p1500613 : Nat.Prime 1500613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18007357 : Nat.Prime 18007357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1500613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1500613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p32717131 : Nat.Prime 32717131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1092433 : Nat.Prime 1092433 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (11, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p36161149 : Nat.Prime 36161149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395036324855171 : Nat.Prime 395036324855171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1092433, 1), (36161149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1092433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p36161149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407677487250536473 : Nat.Prime 407677487250536473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (395036324855171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p395036324855171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40767748725053647301 : Nat.Prime 40767748725053647301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (407677487250536473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p407677487250536473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1671121 : Nat.Prime 1671121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300577849787 : Nat.Prime 300577849787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (647, 1), (1671121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1671121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p30914131 : Nat.Prime 30914131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p37841082463 : Nat.Prime 37841082463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (257, 1), (277, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p29531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2421829277633 : Nat.Prime 2421829277633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37841082463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p37841082463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149737495096763863847 : Nat.Prime 149737495096763863847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30914131, 1), (2421829277633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p30914131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2421829277633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p390707 : Nat.Prime 390707 := by norm_num

theorem p433079 : Nat.Prime 433079 := by norm_num

theorem p1662256372512488813 : Nat.Prime 1662256372512488813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (15643, 1), (390707, 1), (433079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p390707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p433079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199470764701498657561 : Nat.Prime 199470764701498657561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1662256372512488813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1662256372512488813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6816233 : Nat.Prime 6816233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200926957115986481 : Nat.Prime 200926957115986481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (241, 1), (373, 1), (4099, 1), (6816233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p6816233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742307 : Nat.Prime 742307 := by norm_num

theorem p10392299 : Nat.Prime 10392299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (742307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p742307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p748245529 : Nat.Prime 748245529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (10392299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p10392299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p51616381 : Nat.Prime 51616381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (263, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27507298529759 : Nat.Prime 27507298529759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (67, 1), (97, 1), (51616381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p51616381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p96589 : Nat.Prime 96589 := by norm_num

theorem p423457 : Nat.Prime 423457 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p55627933 : Nat.Prime 55627933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (109, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p137999 : Nat.Prime 137999 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p11739709 : Nat.Prime 11739709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50011160341 : Nat.Prime 50011160341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (11739709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11739709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900200886139 : Nat.Prime 900200886139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (50011160341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p50011160341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p151289 : Nat.Prime 151289 := by norm_num

theorem p38711 : Nat.Prime 38711 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2564621 : Nat.Prime 2564621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6552416873047 : Nat.Prime 6552416873047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (38711, 1), (2564621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p38711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2564621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p159407 : Nat.Prime 159407 := by norm_num

theorem p20637361188950704967003 : Nat.Prime 20637361188950704967003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (181, 1), (383, 1), (457, 1), (3527, 1), (44563, 1), (159407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p44563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p159407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p95186475029 : Nat.Prime 95186475029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (191, 1), (7919, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p15733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142237700349 : Nat.Prime 1142237700349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95186475029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p95186475029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54827409616753 : Nat.Prime 54827409616753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1142237700349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1142237700349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200630707594318887443 : Nat.Prime 200630707594318887443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (13163, 1), (54827409616753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p54827409616753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p451249 : Nat.Prime 451249 := by norm_num

theorem p27074941 : Nat.Prime 27074941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (451249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p451249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103585370986519 : Nat.Prime 1103585370986519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (32713, 1), (27074941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p32713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p27074941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p761527425563 : Nat.Prime 761527425563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (22877, 1), (37571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p37571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24216572132903401 : Nat.Prime 24216572132903401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (53, 1), (761527425563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p761527425563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1591028789131753445701 : Nat.Prime 1591028789131753445701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (73, 1), (24216572132903401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p24216572132903401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p849127 : Nat.Prime 849127 := by norm_num

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p152948706697 : Nat.Prime 152948706697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (109, 1), (373, 1), (52249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p52249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p10283435297 : Nat.Prime 10283435297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (269, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p147773 : Nat.Prime 147773 := by norm_num

theorem p2013248416799 : Nat.Prime 2013248416799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (263, 1), (439, 1), (147773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p147773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p306329 : Nat.Prime 306329 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p155034375809 : Nat.Prime 155034375809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (3803, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p24499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p613009 : Nat.Prime 613009 := by norm_num

theorem p676037 : Nat.Prime 676037 := by norm_num

theorem p24337333 : Nat.Prime 24337333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (676037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p676037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97349333 : Nat.Prime 97349333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24337333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p24337333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1868814156921174053 : Nat.Prime 1868814156921174053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7829, 1), (613009, 1), (97349333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p613009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p97349333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345817 : Nat.Prime 345817 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p206933372251 : Nat.Prime 206933372251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (53, 1), (107, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132101749972722627683 : Nat.Prime 132101749972722627683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (345817, 1), (206933372251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p345817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p206933372251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C37
namespace Lp3_5_23_59_337
theorem r62539 : Closed 6859635 6859776 62539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8395319, 1), (187362554169937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p8395319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p187362554169937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62549 : Closed 6859635 6859776 62549 := by
  apply close_record _ _ _ [(3, 2), (15458941, 1), (1323190856665609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p15458941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1323190856665609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62563 : Closed 6859635 6859776 62563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (307, 1), (4621, 1), (6638386768841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p6638386768841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62597 : Closed 6859635 6859776 62597 := by
  apply close_record _ _ _ [(3, 2), (7863265429, 1), (2605347146497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p7863265429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2605347146497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62603 : Closed 6859635 6859776 62603 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (1898441617, 1), (6352741177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1898441617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p6352741177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62617 : Closed 6859635 6859776 62617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2676563, 1), (18007357, 1), (32717131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2676563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p18007357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p32717131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62627 : Closed 6859635 6859776 62627 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (40767748725053647301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p40767748725053647301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62633 : Closed 6859635 6859776 62633 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (233, 1), (857, 1), (4813, 1), (300577849787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p300577849787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62639 : Closed 6859635 6859776 62639 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (149737495096763863847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p149737495096763863847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62687 : Closed 6859635 6859776 62687 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (199470764701498657561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p199470764701498657561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62723 : Closed 6859635 6859776 62723 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (613, 1), (200926957115986481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p200926957115986481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62743 : Closed 6859635 6859776 62743 := by
  apply close_record _ _ _ [(3, 2), (748245529, 1), (27507298529759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p748245529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p27507298529759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62753 : Closed 6859635 6859776 62753 := by
  apply close_record _ _ _ [(3, 2), (9049, 1), (96589, 1), (423457, 1), (55627933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p96589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p423457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p55627933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62773 : Closed 6859635 6859776 62773 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12757, 1), (137999, 1), (900200886139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p137999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p900200886139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62819 : Closed 6859635 6859776 62819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1601, 1), (151289, 1), (6552416873047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p151289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p6552416873047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62827 : Closed 6859635 6859776 62827 := by
  apply close_record _ _ _ [(3, 2), (20637361188950704967003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p20637361188950704967003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62869 : Closed 6859635 6859776 62869 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (200630707594318887443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p200630707594318887443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62873 : Closed 6859635 6859776 62873 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (10273, 1), (1103585370986519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1103585370986519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62897 : Closed 6859635 6859776 62897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1591028789131753445701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1591028789131753445701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62903 : Closed 6859635 6859776 62903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12253, 1), (849127, 1), (152948706697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p849127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p152948706697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62927 : Closed 6859635 6859776 62927 := by
  apply close_record _ _ _ [(3, 2), (10283435297, 1), (2013248416799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p10283435297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p2013248416799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62939 : Closed 6859635 6859776 62939 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3329, 1), (306329, 1), (155034375809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p306329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p155034375809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62969 : Closed 6859635 6859776 62969 := by
  apply close_record _ _ _ [(3, 2), (11093, 1), (1868814156921174053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p1868814156921174053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62983 : Closed 6859635 6859776 62983 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (132101749972722627683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C37.p132101749972722627683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
