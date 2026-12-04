import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1429.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p4236811 : Nat.Prime 4236811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p136379 : Nat.Prime 136379 := by norm_num

theorem p891918661 : Nat.Prime 891918661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (136379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p136379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100411310936719001 : Nat.Prime 100411310936719001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (103, 1), (1093, 1), (891918661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p891918661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p80621 : Nat.Prime 80621 := by norm_num

theorem p1451179 : Nat.Prime 1451179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (80621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p80621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p22082257 : Nat.Prime 22082257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (19, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1457428963 : Nat.Prime 1457428963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (22082257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p22082257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1111087 : Nat.Prime 1111087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137774789 : Nat.Prime 137774789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1111087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1111087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p12030313621 : Nat.Prime 12030313621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (337, 1), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p45767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p2332013 : Nat.Prime 2332013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p6390983 : Nat.Prime 6390983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (373, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587970437 : Nat.Prime 587970437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6390983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p6390983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p5400799219 : Nat.Prime 5400799219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15233, 1), (19697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p43264134811 : Nat.Prime 43264134811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (43, 1), (379, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6049073 : Nat.Prime 6049073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41520837073 : Nat.Prime 41520837073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (6049073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p6049073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21327273543513392047 : Nat.Prime 21327273543513392047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (347, 1), (82237, 1), (41520837073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p41520837073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p43867 : Nat.Prime 43867 := by norm_num

theorem p236012195548942065179 : Nat.Prime 236012195548942065179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 2), (281, 1), (383, 1), (457, 1), (32537, 1), (43867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p43867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p79609 : Nat.Prime 79609 := by norm_num

theorem p483929 : Nat.Prime 483929 := by norm_num

theorem p37746463 : Nat.Prime 37746463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (483929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p483929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150985853 : Nat.Prime 150985853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37746463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p37746463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p125219 : Nat.Prime 125219 := by norm_num

theorem p134923 : Nat.Prime 134923 := by norm_num

theorem p699299 : Nat.Prime 699299 := by norm_num

theorem p1398599 : Nat.Prime 1398599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (699299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p699299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p74287 : Nat.Prime 74287 := by norm_num

theorem p266479 : Nat.Prime 266479 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p68729567 : Nat.Prime 68729567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p34747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36629972569187 : Nat.Prime 36629972569187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (266479, 1), (68729567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p266479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p68729567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1280582521 : Nat.Prime 1280582521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 2), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4264339794931 : Nat.Prime 4264339794931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (1280582521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1280582521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16123781 : Nat.Prime 16123781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (151, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p567659 : Nat.Prime 567659 := by norm_num

theorem p46882956811 : Nat.Prime 46882956811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2753, 1), (567659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p567659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15377609834009 : Nat.Prime 15377609834009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (46882956811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p46882956811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103979 : Nat.Prime 103979 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2715653 : Nat.Prime 2715653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (59, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p80605507 : Nat.Prime 80605507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p27361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p5797628999 : Nat.Prime 5797628999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (23, 1), (1123, 1), (16033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p16033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2516170985567 : Nat.Prime 2516170985567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (5797628999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5797628999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33626109051117389 : Nat.Prime 33626109051117389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (257, 1), (2516170985567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2516170985567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p920753 : Nat.Prime 920753 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p2302243 : Nat.Prime 2302243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p22571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9208973 : Nat.Prime 9208973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2302243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2302243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3996694283 : Nat.Prime 3996694283 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (31, 1), (9208973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p9208973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p385059965676289 : Nat.Prime 385059965676289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (229, 1), (11831, 1), (26437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p26437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1797203 : Nat.Prime 1797203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191621 : Nat.Prime 191621 := by norm_num

theorem p46372283 : Nat.Prime 46372283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (191621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p191621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278233699 : Nat.Prime 278233699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46372283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p46372283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p98927 : Nat.Prime 98927 := by norm_num

theorem p16213671937 : Nat.Prime 16213671937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 16), (3, 3), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262653282947621759449 : Nat.Prime 262653282947621759449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (6823, 1), (98927, 1), (16213671937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p98927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p16213671937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2393591 : Nat.Prime 2393591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373400197 : Nat.Prime 373400197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2393591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2393591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131014180320997 : Nat.Prime 131014180320997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4177, 1), (373400197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p373400197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p6692603 : Nat.Prime 6692603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268655164155106050097 : Nat.Prime 268655164155106050097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (167, 1), (2591, 1), (37897, 1), (6692603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p37897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p6692603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401311 : Nat.Prime 401311 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p12025456903 : Nat.Prime 12025456903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1), (911, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29269962101903 : Nat.Prime 29269962101903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1217, 1), (12025456903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p12025456903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5899601 : Nat.Prime 5899601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p85361 : Nat.Prime 85361 := by norm_num

theorem p221160107681 : Nat.Prime 221160107681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (16193, 1), (85361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p85361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62773 : Nat.Prime 62773 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p141853 : Nat.Prime 141853 := by norm_num

theorem p1702237 : Nat.Prime 1702237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (141853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p141853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630627741391 : Nat.Prime 630627741391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (233, 1), (1702237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1702237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17657576758949 : Nat.Prime 17657576758949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (630627741391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p630627741391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247206074625287 : Nat.Prime 247206074625287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17657576758949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p17657576758949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4449709343255167 : Nat.Prime 4449709343255167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (247206074625287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p247206074625287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1429.C2
namespace Lp3_5_29_37_1429
theorem r1913 : Closed 22999755 23030784 1913 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (179, 1), (5179, 1), (28711, 1), (4236811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p4236811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 22999755 23030784 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (199, 1), (100411310936719001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p100411310936719001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 22999755 23030784 1949 := by
  apply close_record _ _ _ [(3, 2), (105653, 1), (1451179, 1), (1457428963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p105653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1451179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1457428963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 22999755 23030784 1979 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (137774789, 1), (12030313621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p137774789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p12030313621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 22999755 23030784 1987 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1499, 1), (2332013, 1), (587970437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2332013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p587970437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 22999755 23030784 1993 := by
  apply close_record _ _ _ [(3, 2), (5400799219, 1), (43264134811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5400799219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p43264134811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 22999755 23030784 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (21327273543513392047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p21327273543513392047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 22999755 23030784 2003 := by
  apply close_record _ _ _ [(3, 2), (236012195548942065179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p236012195548942065179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 22999755 23030784 2017 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (50153, 1), (79609, 1), (150985853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p79609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p150985853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 22999755 23030784 2027 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (193, 1), (125219, 1), (134923, 1), (1398599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p125219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p134923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1398599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 22999755 23030784 2029 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (74287, 1), (36629972569187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p74287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p36629972569187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 22999755 23030784 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1087, 1), (2777, 1), (4264339794931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p4264339794931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 22999755 23030784 2053 := by
  apply close_record _ _ _ [(3, 2), (16123781, 1), (15377609834009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p16123781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p15377609834009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 22999755 23030784 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103979, 1), (2715653, 1), (80605507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p103979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p2715653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p80605507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 22999755 23030784 2069 := by
  apply close_record _ _ _ [(3, 2), (7489, 1), (33626109051117389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p33626109051117389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 22999755 23030784 2083 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (499, 1), (920753, 1), (3996694283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p920753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3996694283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 22999755 23030784 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (60493, 1), (385059965676289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p60493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p385059965676289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 22999755 23030784 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (3067, 1), (1797203, 1), (278233699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p1797203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p278233699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 22999755 23030784 2113 := by
  apply close_record _ _ _ [(3, 2), (262653282947621759449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p262653282947621759449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 22999755 23030784 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (3491, 1), (131014180320997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p131014180320997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 22999755 23030784 2137 := by
  apply close_record _ _ _ [(3, 2), (268655164155106050097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p268655164155106050097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 22999755 23030784 2143 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (401311, 1), (29269962101903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p401311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p29269962101903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 22999755 23030784 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (5899601, 1), (221160107681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p5899601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p221160107681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 22999755 23030784 2179 := by
  apply close_record _ _ _ [(3, 2), (62773, 1), (4449709343255167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p62773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C2.p4449709343255167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1429
end Zelinsky.Eight
