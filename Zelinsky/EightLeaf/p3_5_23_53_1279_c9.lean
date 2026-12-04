import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1279.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p666229 : Nat.Prime 666229 := by norm_num

theorem p1011335623 : Nat.Prime 1011335623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (666229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p666229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294490820061371 : Nat.Prime 294490820061371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (787, 1), (1011335623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1011335623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p141679 : Nat.Prime 141679 := by norm_num

theorem p800861 : Nat.Prime 800861 := by norm_num

theorem p199471796318203 : Nat.Prime 199471796318203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (141679, 1), (800861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p141679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p800861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9175702630637339 : Nat.Prime 9175702630637339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (199471796318203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p199471796318203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9623569 : Nat.Prime 9623569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176053 : Nat.Prime 176053 := by norm_num

theorem p340838609 : Nat.Prime 340838609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (176053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p176053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p170034019 : Nat.Prime 170034019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 4), (11, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p199870973 : Nat.Prime 199870973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (83, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p94811 : Nat.Prime 94811 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p1697236159 : Nat.Prime 1697236159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (383, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135491825590539059 : Nat.Prime 135491825590539059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (94811, 1), (1697236159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p94811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1697236159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p188189 : Nat.Prime 188189 := by norm_num

theorem p116300803 : Nat.Prime 116300803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (188189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p188189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p329557 : Nat.Prime 329557 := by norm_num

theorem p2817712351 : Nat.Prime 2817712351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (329557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p329557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p159986287 : Nat.Prime 159986287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (61, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103150518598103 : Nat.Prime 103150518598103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 3), (47, 1), (159986287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p159986287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p110233 : Nat.Prime 110233 := by norm_num

theorem p27778717 : Nat.Prime 27778717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (110233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p110233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277787171 : Nat.Prime 277787171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27778717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p27778717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10000338157 : Nat.Prime 10000338157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277787171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p277787171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3512398770206797 : Nat.Prime 3512398770206797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29269, 1), (10000338157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p10000338157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p69963221 : Nat.Prime 69963221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 2), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p691109 : Nat.Prime 691109 := by norm_num

theorem p8547636113 : Nat.Prime 8547636113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (773, 1), (691109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p691109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p18792240287 : Nat.Prime 18792240287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (1861, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p32159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199697 : Nat.Prime 199697 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p180307 : Nat.Prime 180307 := by norm_num

theorem p664250989 : Nat.Prime 664250989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (180307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p180307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22584533627 : Nat.Prime 22584533627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (664250989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p664250989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53931866301277 : Nat.Prime 53931866301277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (22584533627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p22584533627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21540063809532226139 : Nat.Prime 21540063809532226139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199697, 1), (53931866301277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p199697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p53931866301277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p104527 : Nat.Prime 104527 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p983153 : Nat.Prime 983153 := by norm_num

theorem p8304079903529 : Nat.Prime 8304079903529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (2099, 1), (983153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p983153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73847 : Nat.Prime 73847 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p29880623 : Nat.Prime 29880623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2657, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p570667 : Nat.Prime 570667 := by norm_num

theorem p1248619397 : Nat.Prime 1248619397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (570667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p570667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p12705923 : Nat.Prime 12705923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p20297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300691 : Nat.Prime 300691 := by norm_num

theorem p1268314639 : Nat.Prime 1268314639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (300691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p300691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564491 : Nat.Prime 564491 := by norm_num

theorem p3386947 : Nat.Prime 3386947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (564491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p564491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p565114817 : Nat.Prime 565114817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (74201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p74201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824629103722009 : Nat.Prime 824629103722009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (13, 1), (1559, 1), (565114817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p565114817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p53890411 : Nat.Prime 53890411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p8849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p376102063 : Nat.Prime 376102063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (907, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761020631 : Nat.Prime 3761020631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (376102063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p376102063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p319489 : Nat.Prime 319489 := by norm_num

theorem p1385943283 : Nat.Prime 1385943283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (319489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p319489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p196139 : Nat.Prime 196139 := by norm_num

theorem p2029511428369 : Nat.Prime 2029511428369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (73, 1), (2953, 1), (196139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p196139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5802829 : Nat.Prime 5802829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2799714331 : Nat.Prime 2799714331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (47, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2829351775606570355447 : Nat.Prime 2829351775606570355447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4583, 1), (5802829, 1), (2799714331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5802829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2799714331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211153 : Nat.Prime 211153 := by norm_num

theorem p1266919 : Nat.Prime 1266919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p211153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p525677 : Nat.Prime 525677 := by norm_num

theorem p7630967040713 : Nat.Prime 7630967040713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (43, 1), (2221, 1), (525677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p525677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p15607927 : Nat.Prime 15607927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (709, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p169444063 : Nat.Prime 169444063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (97, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7116650647 : Nat.Prime 7116650647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (169444063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p169444063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p383791 : Nat.Prime 383791 := by norm_num

theorem p55832379517 : Nat.Prime 55832379517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (449, 1), (383791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p383791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p905824525283809 : Nat.Prime 905824525283809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 2), (55832379517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p55832379517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p158981 : Nat.Prime 158981 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p32832025937 : Nat.Prime 32832025937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (3319, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83514693047843153 : Nat.Prime 83514693047843153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (158981, 1), (32832025937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p158981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p32832025937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p1525723 : Nat.Prime 1525723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p23117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1230266227 : Nat.Prime 1230266227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1), (73, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168389749890330324911 : Nat.Prime 168389749890330324911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8971, 1), (1525723, 1), (1230266227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1525723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1230266227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79561 : Nat.Prime 79561 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p455332466213 : Nat.Prime 455332466213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (73, 1), (269, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p34301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456243131145427 : Nat.Prime 456243131145427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (455332466213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p455332466213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279.C9
namespace Lp3_5_23_53_1279
theorem r6577 : Closed 23386515 23392512 6577 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (6883, 1), (294490820061371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p294490820061371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 23386515 23392512 6599 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1367, 1), (9175702630637339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p9175702630637339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 23386515 23392512 6607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13709, 1), (9623569, 1), (340838609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p9623569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p340838609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 23386515 23392512 6619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1667, 1), (170034019, 1), (199870973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p170034019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p199870973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 23386515 23392512 6637 := by
  apply close_record _ _ _ [(3, 2), (19759, 1), (135491825590539059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p135491825590539059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 23386515 23392512 6653 := by
  apply close_record _ _ _ [(3, 2), (8209, 1), (116300803, 1), (2817712351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p116300803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2817712351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 23386515 23392512 6659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (47, 1), (1721, 1), (103150518598103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p103150518598103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 23386515 23392512 6673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (163, 2), (3512398770206797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3512398770206797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 23386515 23392512 6689 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (379, 1), (25117, 1), (29803, 1), (69963221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p69963221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 23386515 23392512 6703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8547636113, 1), (18792240287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p8547636113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p18792240287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 23386515 23392512 6709 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (21540063809532226139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p21540063809532226139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 23386515 23392512 6719 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (104527, 1), (8304079903529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p104527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p8304079903529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 23386515 23392512 6733 := by
  apply close_record _ _ _ [(3, 2), (73847, 1), (29880623, 1), (1248619397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p73847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p29880623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1248619397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 23386515 23392512 6737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10069, 1), (12705923, 1), (1268314639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p12705923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1268314639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 23386515 23392512 6779 := by
  apply close_record _ _ _ [(3, 2), (3386947, 1), (824629103722009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3386947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p824629103722009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 23386515 23392512 6793 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (137, 1), (53890411, 1), (3761020631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p53890411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3761020631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 23386515 23392512 6803 := by
  apply close_record _ _ _ [(3, 2), (1385943283, 1), (2029511428369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1385943283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2029511428369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 23386515 23392512 6823 := by
  apply close_record _ _ _ [(3, 2), (2829351775606570355447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p2829351775606570355447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 23386515 23392512 6827 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1266919, 1), (7630967040713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p1266919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7630967040713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 23386515 23392512 6829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (79, 1), (15607927, 1), (7116650647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p15607927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p7116650647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 23386515 23392512 6833 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (6977, 1), (905824525283809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p905824525283809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 23386515 23392512 6857 := by
  apply close_record _ _ _ [(3, 2), (34217, 1), (83514693047843153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p83514693047843153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 23386515 23392512 6863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (168389749890330324911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p168389749890330324911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 23386515 23392512 6869 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (79561, 1), (456243131145427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p79561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C9.p456243131145427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279
end Zelinsky.Eight
