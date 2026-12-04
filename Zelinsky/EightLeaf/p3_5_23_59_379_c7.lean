import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7602461 : Nat.Prime 7602461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (463, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47809429236559 : Nat.Prime 47809429236559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (3529, 1), (7602461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7602461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p848983 : Nat.Prime 848983 := by norm_num

theorem p2752404583967 : Nat.Prime 2752404583967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (71, 1), (79, 1), (848983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p848983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p148387 : Nat.Prime 148387 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p1181171 : Nat.Prime 1181171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p864407 : Nat.Prime 864407 := by norm_num

theorem p48406793 : Nat.Prime 48406793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (864407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p864407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59021 : Nat.Prime 59021 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12712879873 : Nat.Prime 12712879873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 2), (11, 1), (29, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161593398827037892213 : Nat.Prime 161593398827037892213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (137, 1), (59021, 1), (12712879873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p59021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p12712879873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p518717 : Nat.Prime 518717 := by norm_num

theorem p7262039 : Nat.Prime 7262039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (518717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p518717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p1296283 : Nat.Prime 1296283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p16619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207405281 : Nat.Prime 207405281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1296283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1296283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p4296289 : Nat.Prime 4296289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (44753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p44753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163561032459967753183 : Nat.Prime 163561032459967753183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (191, 1), (229, 1), (34981, 1), (4296289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p34981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p4296289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p166597 : Nat.Prime 166597 := by norm_num

theorem p2998747 : Nat.Prime 2998747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (166597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p166597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p245401577 : Nat.Prime 245401577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (29021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3825193868199250763 : Nat.Prime 3825193868199250763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (113, 1), (2998747, 1), (245401577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2998747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p245401577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p32098553 : Nat.Prime 32098553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11555479081 : Nat.Prime 11555479081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (32098553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p32098553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p16909104661 : Nat.Prime 16909104661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (89, 1), (241, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p846229 : Nat.Prime 846229 := by norm_num

theorem p59236031 : Nat.Prime 59236031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (846229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p846229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488286086400957 : Nat.Prime 1488286086400957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1279, 1), (1637, 1), (59236031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p59236031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218149 : Nat.Prime 218149 := by norm_num

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7609001 : Nat.Prime 7609001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760663170926863 : Nat.Prime 760663170926863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (76781, 1), (7609001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7609001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p328481 : Nat.Prime 328481 := by norm_num

theorem p943849 : Nat.Prime 943849 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p167931739132521847957 : Nat.Prime 167931739132521847957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (19, 1), (79, 1), (101, 1), (1367, 1), (17167, 1), (39733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p39733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8943859 : Nat.Prime 8943859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (11, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35775437 : Nat.Prime 35775437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8943859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p8943859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p969371240953 : Nat.Prime 969371240953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1129, 1), (35775437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p35775437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9956916088873558561 : Nat.Prime 9956916088873558561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (1019, 1), (969371240953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p969371240953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p316243 : Nat.Prime 316243 := by norm_num

theorem p7589833 : Nat.Prime 7589833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (316243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p316243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30167111859082669 : Nat.Prime 30167111859082669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (983, 1), (1291, 1), (7589833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7589833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p982931 : Nat.Prime 982931 := by norm_num

theorem p18477136939 : Nat.Prime 18477136939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (241, 1), (982931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p982931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574279 : Nat.Prime 574279 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p571427168113 : Nat.Prime 571427168113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (257, 1), (673, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2285708672453 : Nat.Prime 2285708672453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571427168113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p571427168113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p3483136991 : Nat.Prime 3483136991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5279, 1), (65981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p65981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p243330293 : Nat.Prime 243330293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (109, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p12979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49639379773 : Nat.Prime 49639379773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (243330293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p243330293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p790098839 : Nat.Prime 790098839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (197, 1), (409, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12229682356659487 : Nat.Prime 12229682356659487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1499, 1), (1721, 1), (790098839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p790098839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p41201 : Nat.Prime 41201 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p8663401 : Nat.Prime 8663401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p895283 : Nat.Prime 895283 := by norm_num

theorem p424817 : Nat.Prime 424817 := by norm_num

theorem p53526943 : Nat.Prime 53526943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (424817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p424817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535269431 : Nat.Prime 535269431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53526943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p53526943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123111969131 : Nat.Prime 123111969131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (535269431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p535269431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197225374547863 : Nat.Prime 197225374547863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (123111969131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p123111969131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p746507 : Nat.Prime 746507 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2882323 : Nat.Prime 2882323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432348451 : Nat.Prime 432348451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2882323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2882323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29047603059959131 : Nat.Prime 29047603059959131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (746507, 1), (432348451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p746507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p432348451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p638977 : Nat.Prime 638977 := by norm_num

theorem p37587457808111 : Nat.Prime 37587457808111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (19543, 1), (638977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p638977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p346133 : Nat.Prime 346133 := by norm_num

theorem p8307193 : Nat.Prime 8307193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (346133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p346133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178629064319342716799 : Nat.Prime 178629064319342716799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (79, 1), (673, 1), (1609, 1), (7393, 1), (8307193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p8307193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C7
namespace Lp3_5_23_59_379
theorem r4919 : Closed 7714545 7717248 4919 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (10559, 1), (47809429236559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p47809429236559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 7714545 7717248 4933 := by
  apply close_record _ _ _ [(3, 2), (4481, 1), (13049, 1), (2752404583967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2752404583967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 7714545 7717248 4937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (148387, 1), (1181171, 1), (48406793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p148387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1181171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p48406793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 7714545 7717248 4943 := by
  apply close_record _ _ _ [(3, 2), (161593398827037892213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p161593398827037892213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4967 : Closed 7714545 7717248 4967 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (853, 1), (7262039, 1), (207405281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p7262039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p207405281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 7714545 7717248 4973 := by
  apply close_record _ _ _ [(3, 2), (163561032459967753183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p163561032459967753183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 7714545 7717248 4987 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3825193868199250763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3825193868199250763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 7714545 7717248 4993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (269, 1), (347, 1), (4931, 1), (11555479081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p11555479081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 7714545 7717248 4999 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (599, 1), (32441, 1), (16909104661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p16909104661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 7714545 7717248 5003 := by
  apply close_record _ _ _ [(3, 2), (111229, 1), (1488286086400957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p111229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1488286086400957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 7714545 7717248 5009 := by
  apply close_record _ _ _ [(3, 2), (218149, 1), (760663170926863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p218149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p760663170926863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 7714545 7717248 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1831, 1), (17291, 1), (328481, 1), (943849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p328481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p943849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 7714545 7717248 5039 := by
  apply close_record _ _ _ [(3, 2), (167931739132521847957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p167931739132521847957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5059 : Closed 7714545 7717248 5059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9956916088873558561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p9956916088873558561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 7714545 7717248 5077 := by
  apply close_record _ _ _ [(3, 2), (5651, 1), (30167111859082669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p30167111859082669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 7714545 7717248 5087 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8837, 1), (17183, 1), (18477136939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p18477136939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 7714545 7717248 5099 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (574279, 1), (2285708672453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p574279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p2285708672453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 7714545 7717248 5113 := by
  apply close_record _ _ _ [(3, 2), (3483136991, 1), (49639379773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3483136991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p49639379773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 7714545 7717248 5119 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (383, 1), (12229682356659487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p12229682356659487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 7714545 7717248 5147 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (487, 1), (10391, 1), (41201, 1), (8663401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p41201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p8663401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 7714545 7717248 5167 := by
  apply close_record _ _ _ [(3, 2), (895283, 1), (197225374547863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p895283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p197225374547863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 7714545 7717248 5179 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (29047603059959131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p29047603059959131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 7714545 7717248 5189 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (53233, 1), (37587457808111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p37587457808111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 7714545 7717248 5197 := by
  apply close_record _ _ _ [(3, 2), (178629064319342716799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C7.p178629064319342716799, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
