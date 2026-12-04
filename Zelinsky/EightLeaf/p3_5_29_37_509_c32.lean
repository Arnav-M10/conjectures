import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p3165523073 : Nat.Prime 3165523073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (71, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203989 : Nat.Prime 203989 := by norm_num

theorem p366907 : Nat.Prime 366907 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p22335473 : Nat.Prime 22335473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p26339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52979741957 : Nat.Prime 52979741957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (22335473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p22335473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p19008741491 : Nat.Prime 19008741491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (2861, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p17957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22410545868229361 : Nat.Prime 22410545868229361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (14737, 1), (19008741491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p19008741491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p55807 : Nat.Prime 55807 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1297279 : Nat.Prime 1297279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (97, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23351023 : Nat.Prime 23351023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1297279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1297279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140106139 : Nat.Prime 140106139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23351023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p23351023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19895071739 : Nat.Prime 19895071739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (140106139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p140106139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39790143479 : Nat.Prime 39790143479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19895071739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p19895071739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p3557933 : Nat.Prime 3557933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42695197 : Nat.Prime 42695197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3557933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3557933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p152530890173 : Nat.Prime 152530890173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (43, 1), (53, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p30367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p341219 : Nat.Prime 341219 := by norm_num

theorem p64256451253601 : Nat.Prime 64256451253601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29, 1), (8117, 1), (341219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p341219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p566107 : Nat.Prime 566107 := by norm_num

theorem p2264429 : Nat.Prime 2264429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (566107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p566107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p45261353 : Nat.Prime 45261353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1879, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67792136583939579029 : Nat.Prime 67792136583939579029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23623, 1), (2264429, 1), (45261353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2264429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p45261353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1745351 : Nat.Prime 1745351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (67, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p151328659 : Nat.Prime 151328659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (21799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p21799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1065131 : Nat.Prime 1065131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p9021863 : Nat.Prime 9021863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1741, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p208253 : Nat.Prime 208253 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p520313 : Nat.Prime 520313 := by norm_num

theorem p5277014447 : Nat.Prime 5277014447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (461, 1), (520313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p520313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4010105452145643680821 : Nat.Prime 4010105452145643680821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (997, 1), (208253, 1), (5277014447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p208253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5277014447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p7549427 : Nat.Prime 7549427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (67, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1584641 : Nat.Prime 1584641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8775741859 : Nat.Prime 8775741859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (1584641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1584641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531546684399631 : Nat.Prime 531546684399631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (673, 1), (8775741859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p8775741859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p472019 : Nat.Prime 472019 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p25988022301 : Nat.Prime 25988022301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (31, 1), (167, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p50849 : Nat.Prime 50849 := by norm_num

theorem p113647 : Nat.Prime 113647 := by norm_num

theorem p610843 : Nat.Prime 610843 := by norm_num

theorem p207686621 : Nat.Prime 207686621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (610843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p610843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p631619 : Nat.Prime 631619 := by norm_num

theorem p1263239 : Nat.Prime 1263239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (631619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p631619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100712148670349 : Nat.Prime 100712148670349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (347, 1), (809, 1), (1263239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1263239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p1070759363 : Nat.Prime 1070759363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (653, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3066773 : Nat.Prime 3066773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87697440709 : Nat.Prime 87697440709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2383, 1), (3066773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3066773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p117503 : Nat.Prime 117503 := by norm_num

theorem p8695223 : Nat.Prime 8695223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (117503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p117503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4162403250101 : Nat.Prime 4162403250101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (4787, 1), (8695223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p8695223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p113909 : Nat.Prime 113909 := by norm_num

theorem p308723 : Nat.Prime 308723 := by norm_num

theorem p313909 : Nat.Prime 313909 := by norm_num

theorem p44156107684524653 : Nat.Prime 44156107684524653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113909, 1), (308723, 1), (313909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p113909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p308723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p313909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p499549 : Nat.Prime 499549 := by norm_num

theorem p76930547 : Nat.Prime 76930547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (499549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p499549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51229 : Nat.Prime 51229 := by norm_num

theorem p1127039 : Nat.Prime 1127039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (51229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p51229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94671277 : Nat.Prime 94671277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1127039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1127039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4047546420428028143137 : Nat.Prime 4047546420428028143137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (827, 1), (76930547, 1), (94671277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p76930547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p94671277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p36065833 : Nat.Prime 36065833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p229799 : Nat.Prime 229799 := by norm_num

theorem p1572284759 : Nat.Prime 1572284759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (311, 1), (229799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p229799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112515841923559 : Nat.Prime 112515841923559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11927, 1), (1572284759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1572284759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p1816523 : Nat.Prime 1816523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p17137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p647747 : Nat.Prime 647747 := by norm_num

theorem p211165523 : Nat.Prime 211165523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (647747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p647747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171928857171371 : Nat.Prime 171928857171371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (6263, 1), (211165523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p211165523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p11216861 : Nat.Prime 11216861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (349, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p278992759 : Nat.Prime 278992759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (43579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p43579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56356537319 : Nat.Prime 56356537319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (278992759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p278992759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21302771106583 : Nat.Prime 21302771106583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (56356537319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p56356537319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p135085732785749 : Nat.Prime 135085732785749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (157, 1), (491, 1), (1801, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9996344226145427 : Nat.Prime 9996344226145427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (135085732785749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p135085732785749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p95959 : Nat.Prime 95959 := by norm_num

theorem p45484567 : Nat.Prime 45484567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (95959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p95959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p57997637 : Nat.Prime 57997637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p23887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347985823 : Nat.Prime 347985823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (57997637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p57997637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592967842393 : Nat.Prime 592967842393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (347985823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p347985823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p982843 : Nat.Prime 982843 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1669193 : Nat.Prime 1669193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1121697697 : Nat.Prime 1121697697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (1669193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1669193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C32
namespace Lp3_5_29_37_509
theorem r23057 : Closed 8192355 8193024 23057 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (5227, 1), (101917, 1), (3165523073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p101917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3165523073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 8192355 8193024 23059 := by
  apply close_record _ _ _ [(3, 2), (203989, 1), (366907, 1), (52979741957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p203989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p366907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p52979741957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 8192355 8193024 23063 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (673, 1), (22410545868229361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p22410545868229361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23087 : Closed 8192355 8193024 23087 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (26717, 1), (55807, 1), (39790143479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p55807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p39790143479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23099 : Closed 8192355 8193024 23099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (42695197, 1), (152530890173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p42695197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p152530890173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23117 : Closed 8192355 8193024 23117 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (28463, 1), (64256451253601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p64256451253601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23159 : Closed 8192355 8193024 23159 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (67792136583939579029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p67792136583939579029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23167 : Closed 8192355 8193024 23167 := by
  apply close_record _ _ _ [(3, 2), (3697, 1), (4099, 1), (1745351, 1), (151328659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1745351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p151328659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23173 : Closed 8192355 8193024 23173 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (751, 1), (1061, 1), (1065131, 1), (9021863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1065131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p9021863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23189 : Closed 8192355 8193024 23189 := by
  apply close_record _ _ _ [(3, 2), (4010105452145643680821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p4010105452145643680821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23197 : Closed 8192355 8193024 23197 := by
  apply close_record _ _ _ [(3, 2), (7549427, 1), (531546684399631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p7549427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p531546684399631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23203 : Closed 8192355 8193024 23203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1481, 1), (472019, 1), (25988022301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p472019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p25988022301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23209 : Closed 8192355 8193024 23209 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (50849, 1), (113647, 1), (207686621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p50849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p113647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p207686621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23227 : Closed 8192355 8193024 23227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (463, 1), (6637, 1), (100712148670349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p100712148670349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23269 : Closed 8192355 8193024 23269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1070759363, 1), (87697440709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1070759363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p87697440709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23279 : Closed 8192355 8193024 23279 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (47, 1), (211, 1), (443, 1), (4162403250101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p4162403250101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23293 : Closed 8192355 8193024 23293 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2131, 1), (44156107684524653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p44156107684524653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23297 : Closed 8192355 8193024 23297 := by
  apply close_record _ _ _ [(3, 2), (4047546420428028143137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p4047546420428028143137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23327 : Closed 8192355 8193024 23327 := by
  apply close_record _ _ _ [(3, 2), (36065833, 1), (112515841923559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p36065833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p112515841923559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23333 : Closed 8192355 8193024 23333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1816523, 1), (171928857171371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1816523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p171928857171371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23339 : Closed 8192355 8193024 23339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11216861, 1), (21302771106583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p11216861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p21302771106583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23357 : Closed 8192355 8193024 23357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31307, 1), (9996344226145427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p31307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p9996344226145427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23369 : Closed 8192355 8193024 23369 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (45484567, 1), (592967842393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p45484567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p592967842393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23399 : Closed 8192355 8193024 23399 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (283, 1), (569, 1), (982843, 1), (1121697697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p982843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C32.p1121697697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
