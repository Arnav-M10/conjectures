import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_563.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p95911469 : Nat.Prime 95911469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (29, 1), (43517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p43517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p135221 : Nat.Prime 135221 := by norm_num

theorem p10806321437 : Nat.Prime 10806321437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19979, 1), (135221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p135221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36304117831958863 : Nat.Prime 36304117831958863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 2), (409, 1), (10806321437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p10806321437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363041178319588631 : Nat.Prime 363041178319588631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (36304117831958863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p36304117831958863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p98929 : Nat.Prime 98929 := by norm_num

theorem p21764381 : Nat.Prime 21764381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (98929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p98929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559330841127 : Nat.Prime 1559330841127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11941, 1), (21764381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p21764381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6237323364509 : Nat.Prime 6237323364509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1559330841127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1559330841127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p50897906794710822001 : Nat.Prime 50897906794710822001 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (5, 3), (7, 1), (11, 1), (89, 1), (113, 1), (419, 1), (811, 1), (32237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p32237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p191119 : Nat.Prime 191119 := by norm_num

theorem p192050131769 : Nat.Prime 192050131769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (601, 1), (191119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p191119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85571 : Nat.Prime 85571 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p82814533 : Nat.Prime 82814533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (139, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496887199 : Nat.Prime 496887199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (82814533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p82814533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23850585553 : Nat.Prime 23850585553 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (496887199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p496887199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238505855531 : Nat.Prime 238505855531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23850585553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p23850585553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1803581279525423 : Nat.Prime 1803581279525423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (199, 1), (238505855531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p238505855531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p298201 : Nat.Prime 298201 := by norm_num

theorem p2982011 : Nat.Prime 2982011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (298201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p298201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15399074983891 : Nat.Prime 15399074983891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (13241, 1), (2982011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2982011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14567524934760887 : Nat.Prime 14567524934760887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (15399074983891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p15399074983891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345011 : Nat.Prime 345011 := by norm_num

theorem p2070067 : Nat.Prime 2070067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (345011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p345011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p242413 : Nat.Prime 242413 := by norm_num

theorem p76958112356569 : Nat.Prime 76958112356569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (41, 2), (43, 1), (61, 1), (242413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p242413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p115513 : Nat.Prime 115513 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p502219009 : Nat.Prime 502219009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (113, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348076946319703 : Nat.Prime 348076946319703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (115513, 1), (502219009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p115513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p502219009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p50287 : Nat.Prime 50287 := by norm_num

theorem p399781651 : Nat.Prime 399781651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (50287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p50287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1633007 : Nat.Prime 1633007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83355209309 : Nat.Prime 83355209309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1823, 1), (1633007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1633007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1166972930327 : Nat.Prime 1166972930327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83355209309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p83355209309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93357834426161 : Nat.Prime 93357834426161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (1166972930327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1166972930327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p88411133 : Nat.Prime 88411133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (263, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176822267 : Nat.Prime 176822267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88411133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p88411133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3735547212643 : Nat.Prime 3735547212643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (503, 1), (176822267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p176822267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178491916914507827 : Nat.Prime 178491916914507827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3413, 1), (3735547212643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3735547212643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p303421 : Nat.Prime 303421 := by norm_num

theorem p723823 : Nat.Prime 723823 := by norm_num

theorem p58001683282837867147 : Nat.Prime 58001683282837867147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (211, 1), (1753, 1), (303421, 1), (723823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p303421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p723823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p140177 : Nat.Prime 140177 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p186481 : Nat.Prime 186481 := by norm_num

theorem p1466859547 : Nat.Prime 1466859547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (186481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p186481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p1092786189731 : Nat.Prime 1092786189731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (241, 1), (379, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4742431 : Nat.Prime 4742431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345718515408449 : Nat.Prime 345718515408449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (13, 1), (12517, 1), (4742431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p4742431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p310727 : Nat.Prime 310727 := by norm_num

theorem p645659011847 : Nat.Prime 645659011847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (2617, 1), (310727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p310727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2813781973629227 : Nat.Prime 2813781973629227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2179, 1), (645659011847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p645659011847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p395233609 : Nat.Prime 395233609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (30553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p30553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2556739 : Nat.Prime 2556739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (113, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p171627548501 : Nat.Prime 171627548501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (59, 1), (181, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p32143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p978011 : Nat.Prime 978011 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3644983 : Nat.Prime 3644983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534725020321951 : Nat.Prime 534725020321951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (978011, 1), (3644983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p978011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3644983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101701 : Nat.Prime 101701 := by norm_num

theorem p76885957 : Nat.Prime 76885957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (101701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p101701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7848073729 : Nat.Prime 7848073729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 2), (11, 1), (19, 1), (29, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61547479244593812607 : Nat.Prime 61547479244593812607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (76885957, 1), (7848073729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p76885957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7848073729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p18809006477 : Nat.Prime 18809006477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (13007, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25091214640319 : Nat.Prime 25091214640319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (29, 1), (18809006477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p18809006477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213149 : Nat.Prime 213149 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p1429829 : Nat.Prime 1429829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p9661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p615331069 : Nat.Prime 615331069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (1471, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p127133 : Nat.Prime 127133 := by norm_num

theorem p5394259546651 : Nat.Prime 5394259546651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (7253, 1), (127133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p127133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563.C4
namespace Lp3_5_23_59_563
theorem r1789 : Closed 11459865 11473792 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (17761, 1), (28547, 1), (95911469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p95911469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 11459865 11473792 1823 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (363041178319588631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p363041178319588631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 11459865 11473792 1847 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (124139, 1), (6237323364509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p124139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p6237323364509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 11459865 11473792 1867 := by
  apply close_record _ _ _ [(3, 2), (50897906794710822001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p50897906794710822001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 11459865 11473792 1873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (39769, 1), (192050131769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p39769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p192050131769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 11459865 11473792 1877 := by
  apply close_record _ _ _ [(3, 1), (85571, 1), (1803581279525423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p85571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1803581279525423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 11459865 11473792 1879 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (14567524934760887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p14567524934760887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 11459865 11473792 1907 := by
  apply close_record _ _ _ [(3, 1), (2070067, 1), (76958112356569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2070067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p76958112356569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 11459865 11473792 1913 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83, 1), (179, 1), (348076946319703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p348076946319703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 11459865 11473792 1949 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (181, 1), (3061, 1), (39541, 1), (399781651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p39541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p399781651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 11459865 11473792 1973 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (137, 1), (199, 1), (93357834426161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p93357834426161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 11459865 11473792 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (178491916914507827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p178491916914507827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 11459865 11473792 1993 := by
  apply close_record _ _ _ [(3, 2), (58001683282837867147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p58001683282837867147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 11459865 11473792 1997 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (103, 1), (113, 1), (140177, 1), (1466859547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p140177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1466859547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 11459865 11473792 1999 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (127, 1), (7933, 1), (1092786189731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1092786189731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 11459865 11473792 2003 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (1933, 1), (345718515408449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p345718515408449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 11459865 11473792 2017 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (491, 1), (2813781973629227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2813781973629227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 11459865 11473792 2027 := by
  apply close_record _ _ _ [(3, 1), (3623, 1), (6329, 1), (19861, 1), (395233609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p395233609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 11459865 11473792 2029 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2556739, 1), (171627548501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p2556739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p171627548501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 11459865 11473792 2039 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (7247, 1), (534725020321951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p534725020321951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11459865 11473792 2053 := by
  apply close_record _ _ _ [(3, 2), (61547479244593812607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p61547479244593812607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 11459865 11473792 2063 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (103, 1), (3797, 1), (25091214640319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p25091214640319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11459865 11473792 2069 := by
  apply close_record _ _ _ [(3, 1), (213149, 1), (1429829, 1), (615331069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p213149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p1429829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p615331069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11459865 11473792 2083 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (60859, 1), (5394259546651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p60859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C4.p5394259546651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563
end Zelinsky.Eight
