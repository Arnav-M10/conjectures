import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2179.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p8260277 : Nat.Prime 8260277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49429497569 : Nat.Prime 49429497569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (17, 1), (8260277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p8260277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2878974029024719313 : Nat.Prime 2878974029024719313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (14503, 1), (49429497569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p49429497569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p257611 : Nat.Prime 257611 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p48882881 : Nat.Prime 48882881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (173, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159404171559 : Nat.Prime 1159404171559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (67, 1), (48882881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p48882881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11594041715591 : Nat.Prime 11594041715591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1159404171559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1159404171559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p362137 : Nat.Prime 362137 := by norm_num

theorem p2172823 : Nat.Prime 2172823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (362137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p362137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34765169 : Nat.Prime 34765169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2172823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2172823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69530339 : Nat.Prime 69530339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34765169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p34765169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82207 : Nat.Prime 82207 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p2986183 : Nat.Prime 2986183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p10803585641 : Nat.Prime 10803585641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14797, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p5383397 : Nat.Prime 5383397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p22811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p40991903 : Nat.Prime 40991903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (49627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p49627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11453068188230082901 : Nat.Prime 11453068188230082901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (173, 1), (5383397, 1), (40991903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5383397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p40991903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544793 : Nat.Prime 544793 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3162641 : Nat.Prime 3162641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1166549 : Nat.Prime 1166549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23330981 : Nat.Prime 23330981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1166549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1166549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p155191 : Nat.Prime 155191 := by norm_num

theorem p7138787 : Nat.Prime 7138787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (155191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p155191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57110297 : Nat.Prime 57110297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7138787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7138787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p261888741773 : Nat.Prime 261888741773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (197, 1), (199, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p224683 : Nat.Prime 224683 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1065209 : Nat.Prime 1065209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57657446569329892429 : Nat.Prime 57657446569329892429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (29, 1), (47, 1), (103, 1), (224683, 1), (1065209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p224683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1065209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p82013 : Nat.Prime 82013 := by norm_num

theorem p10333639 : Nat.Prime 10333639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (82013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p82013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4963061 : Nat.Prime 4963061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (29, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9926123 : Nat.Prime 9926123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4963061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p4963061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30096004937 : Nat.Prime 30096004937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (9926123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p9926123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622002500722351487 : Nat.Prime 622002500722351487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10333639, 1), (30096004937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p10333639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p30096004937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p135409 : Nat.Prime 135409 := by norm_num

theorem p3791453 : Nat.Prime 3791453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (135409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p135409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272984617 : Nat.Prime 272984617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3791453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3791453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p72431 : Nat.Prime 72431 := by norm_num

theorem p73155311 : Nat.Prime 73155311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (72431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p72431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877863733 : Nat.Prime 877863733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73155311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p73155311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p78708899 : Nat.Prime 78708899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (827, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642613 : Nat.Prime 642613 := by norm_num

theorem p10281809 : Nat.Prime 10281809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (642613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p642613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p616908541 : Nat.Prime 616908541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10281809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p10281809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2748766031713097982991 : Nat.Prime 2748766031713097982991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (37, 1), (78708899, 1), (616908541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p78708899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p616908541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p4559869 : Nat.Prime 4559869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (42221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p42221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p23372313527 : Nat.Prime 23372313527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (457, 1), (69677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p69677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327212389379 : Nat.Prime 327212389379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23372313527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p23372313527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p126761 : Nat.Prime 126761 := by norm_num

theorem p418073 : Nat.Prime 418073 := by norm_num

theorem p2807583968937134050033 : Nat.Prime 2807583968937134050033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (5059, 1), (7523, 1), (126761, 1), (418073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p126761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p418073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p96851 : Nat.Prime 96851 := by norm_num

theorem p6392167 : Nat.Prime 6392167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (96851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p96851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061099723 : Nat.Prime 1061099723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (6392167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p6392167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2338256327198369 : Nat.Prime 2338256327198369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (68863, 1), (1061099723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p68863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1061099723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p145418291 : Nat.Prime 145418291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2879, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p172357 : Nat.Prime 172357 := by norm_num

theorem p199589407 : Nat.Prime 199589407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (172357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p172357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p28389139 : Nat.Prime 28389139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p851674171 : Nat.Prime 851674171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (28389139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p28389139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p65839 : Nat.Prime 65839 := by norm_num

theorem p3346324323253 : Nat.Prime 3346324323253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (7829, 1), (65839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p65839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p46052933 : Nat.Prime 46052933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (389, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4789505033 : Nat.Prime 4789505033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (46052933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p46052933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p597418042087 : Nat.Prime 597418042087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (199, 1), (433, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p16747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p13188421 : Nat.Prime 13188421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p89525743 : Nat.Prime 89525743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (353, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537154459 : Nat.Prime 537154459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89525743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p89525743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2148617837 : Nat.Prime 2148617837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (537154459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p537154459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244942433419 : Nat.Prime 244942433419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2148617837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2148617837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p200351 : Nat.Prime 200351 := by norm_num

theorem p1202107 : Nat.Prime 1202107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (200351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p200351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1103031151 : Nat.Prime 1103031151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (31, 1), (71, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p10799993 : Nat.Prime 10799993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p27551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21599987 : Nat.Prime 21599987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10799993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p10799993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p12711649 : Nat.Prime 12711649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20186098613 : Nat.Prime 20186098613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (12711649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p12711649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152617 : Nat.Prime 152617 := by norm_num

theorem p184669 : Nat.Prime 184669 := by norm_num

theorem p842981 : Nat.Prime 842981 := by norm_num

theorem p60694633 : Nat.Prime 60694633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (842981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p842981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26220081457 : Nat.Prime 26220081457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (60694633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p60694633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104880325829 : Nat.Prime 104880325829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26220081457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p26220081457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p4485748153 : Nat.Prime 4485748153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (199, 1), (49433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p49433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p10163771 : Nat.Prime 10163771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5203850753 : Nat.Prime 5203850753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (10163771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p10163771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p3083627 : Nat.Prime 3083627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61819 : Nat.Prime 61819 := by norm_num

theorem p138375031411 : Nat.Prime 138375031411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (17, 1), (19, 1), (61819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p61819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p34842739 : Nat.Prime 34842739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (317, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p73133 : Nat.Prime 73133 := by norm_num

theorem p262840003 : Nat.Prime 262840003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (599, 1), (73133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p73133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179.C6
namespace Lp3_5_23_53_2179
theorem r3847 : Closed 39843015 39866112 3847 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (2878974029024719313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2878974029024719313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 39843015 39866112 3853 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (257611, 1), (11594041715591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p257611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11594041715591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 39843015 39866112 3863 := by
  apply close_record _ _ _ [(3, 2), (21313, 1), (29569, 1), (60089, 1), (69530339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p60089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p69530339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 39843015 39866112 3877 := by
  apply close_record _ _ _ [(3, 2), (82207, 1), (2986183, 1), (10803585641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p82207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2986183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p10803585641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 39843015 39866112 3889 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (11453068188230082901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11453068188230082901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 39843015 39866112 3907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (544793, 1), (3162641, 1), (23330981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p544793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3162641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p23330981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 39843015 39866112 3917 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (57110297, 1), (261888741773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p57110297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p261888741773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 39843015 39866112 3919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (57657446569329892429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p57657446569329892429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 39843015 39866112 3929 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (151, 1), (622002500722351487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p622002500722351487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 39843015 39866112 3943 := by
  apply close_record _ _ _ [(3, 2), (11447, 1), (272984617, 1), (877863733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p272984617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p877863733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 39843015 39866112 3947 := by
  apply close_record _ _ _ [(3, 2), (2748766031713097982991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2748766031713097982991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 39843015 39866112 3967 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (4559869, 1), (327212389379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p4559869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p327212389379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 39843015 39866112 3989 := by
  apply close_record _ _ _ [(3, 2), (2807583968937134050033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2807583968937134050033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 39843015 39866112 4007 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (7433, 1), (2338256327198369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2338256327198369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 39843015 39866112 4013 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2083, 1), (145418291, 1), (199589407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p145418291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p199589407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 39843015 39866112 4019 := by
  apply close_record _ _ _ [(3, 2), (851674171, 1), (3346324323253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p851674171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3346324323253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 39843015 39866112 4027 := by
  apply close_record _ _ _ [(3, 2), (4789505033, 1), (597418042087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p4789505033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p597418042087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 39843015 39866112 4057 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (13188421, 1), (244942433419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p13188421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p244942433419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 39843015 39866112 4073 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (2137, 1), (1202107, 1), (1103031151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1202107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1103031151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 39843015 39866112 4079 := by
  apply close_record _ _ _ [(3, 2), (6733, 1), (21599987, 1), (20186098613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p21599987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p20186098613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 39843015 39866112 4093 := by
  apply close_record _ _ _ [(3, 2), (152617, 1), (184669, 1), (104880325829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p152617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p184669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p104880325829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 39843015 39866112 4099 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4485748153, 1), (5203850753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p4485748153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p5203850753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 39843015 39866112 4127 := by
  apply close_record _ _ _ [(3, 2), (7043, 1), (3083627, 1), (138375031411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3083627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p138375031411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 39843015 39866112 4129 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1447, 1), (34842739, 1), (262840003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p34842739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C6.p262840003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179
end Zelinsky.Eight
