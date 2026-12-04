import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2243.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p8542357 : Nat.Prime 8542357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p24547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p16099393 : Nat.Prime 16099393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (71, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482981791 : Nat.Prime 482981791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (16099393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p16099393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1922624143581166343 : Nat.Prime 1922624143581166343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (8542357, 1), (482981791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p8542357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p482981791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p3926347 : Nat.Prime 3926347 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (53, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p12347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3397781946984569 : Nat.Prime 3397781946984569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (433, 1), (1747, 1), (3926347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3926347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47568947257783967 : Nat.Prime 47568947257783967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3397781946984569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3397781946984569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p3120011 : Nat.Prime 3120011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p18353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p154232579 : Nat.Prime 154232579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1721, 1), (44809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p44809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29955359958539 : Nat.Prime 29955359958539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13873, 1), (154232579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p154232579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p103867 : Nat.Prime 103867 := by norm_num

theorem p694901 : Nat.Prime 694901 := by norm_num

theorem p5559209 : Nat.Prime 5559209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (694901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p694901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7005239558114797 : Nat.Prime 7005239558114797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (103867, 1), (5559209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p103867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5559209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p856487 : Nat.Prime 856487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p479263 : Nat.Prime 479263 := by norm_num

theorem p1147522571348999 : Nat.Prime 1147522571348999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (359, 1), (587, 1), (479263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p479263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p51949 : Nat.Prime 51949 := by norm_num

theorem p198953 : Nat.Prime 198953 := by norm_num

theorem p121553 : Nat.Prime 121553 := by norm_num

theorem p61992031 : Nat.Prime 61992031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (121553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p121553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24667001087087 : Nat.Prime 24667001087087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (198953, 1), (61992031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p198953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p61992031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8622373 : Nat.Prime 8622373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1093289 : Nat.Prime 1093289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2186579 : Nat.Prime 2186579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1093289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9144273379 : Nat.Prime 9144273379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (2186579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2186579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1261525374203333873 : Nat.Prime 1261525374203333873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8622373, 1), (9144273379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p8622373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p9144273379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2989815136861901279011 : Nat.Prime 2989815136861901279011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1261525374203333873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1261525374203333873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p70991 : Nat.Prime 70991 := by norm_num

theorem p67085217163 : Nat.Prime 67085217163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1117, 1), (70991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p70991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4830135635737 : Nat.Prime 4830135635737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (67085217163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p67085217163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3068028061539490194421 : Nat.Prime 3068028061539490194421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (87491, 1), (4830135635737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p87491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p4830135635737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p71699 : Nat.Prime 71699 := by norm_num

theorem p542483 : Nat.Prime 542483 := by norm_num

theorem p5695503737856382321 : Nat.Prime 5695503737856382321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (46933, 1), (71699, 1), (542483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p46933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p71699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p542483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p1583801 : Nat.Prime 1583801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450832122253 : Nat.Prime 450832122253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7907, 1), (1583801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1583801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416568880961773 : Nat.Prime 416568880961773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (450832122253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p450832122253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131449 : Nat.Prime 131449 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p11351047 : Nat.Prime 11351047 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p38609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20613501353 : Nat.Prime 20613501353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (11351047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p11351047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12161965798271 : Nat.Prime 12161965798271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (20613501353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p20613501353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97295726386169 : Nat.Prime 97295726386169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12161965798271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p12161965798271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p487423 : Nat.Prime 487423 := by norm_num

theorem p177421973 : Nat.Prime 177421973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (487423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p487423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p104052787 : Nat.Prime 104052787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1733, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p10007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040527871 : Nat.Prime 1040527871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (104052787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p104052787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147377 : Nat.Prime 147377 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p4660457 : Nat.Prime 4660457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3327566299 : Nat.Prime 3327566299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (4660457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p4660457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17230138296223 : Nat.Prime 17230138296223 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (863, 1), (3327566299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3327566299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p885097 : Nat.Prime 885097 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1252063 : Nat.Prime 1252063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12094928581 : Nat.Prime 12094928581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (1252063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1252063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362847857431 : Nat.Prime 362847857431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (12094928581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p12094928581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p1193939 : Nat.Prime 1193939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72089 : Nat.Prime 72089 := by norm_num

theorem p14706157 : Nat.Prime 14706157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (72089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p72089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58824629 : Nat.Prime 58824629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14706157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p14706157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1966524524261669 : Nat.Prime 1966524524261669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1193939, 1), (58824629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1193939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p58824629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92143 : Nat.Prime 92143 := by norm_num

theorem p72221 : Nat.Prime 72221 := by norm_num

theorem p1299979 : Nat.Prime 1299979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (72221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p72221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p514902461 : Nat.Prime 514902461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1103, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12048522954269743 : Nat.Prime 12048522954269743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1299979, 1), (514902461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1299979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p514902461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p223759 : Nat.Prime 223759 := by norm_num

theorem p54841540829 : Nat.Prime 54841540829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (863, 1), (223759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p223759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26404008247530341 : Nat.Prime 26404008247530341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (181, 1), (54841540829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p54841540829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3357956152887918647017 : Nat.Prime 3357956152887918647017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (757, 1), (26404008247530341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p26404008247530341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p21003413 : Nat.Prime 21003413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42006827 : Nat.Prime 42006827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21003413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p21003413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7897283477 : Nat.Prime 7897283477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (42006827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p42006827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p209257 : Nat.Prime 209257 := by norm_num

theorem p5022169 : Nat.Prime 5022169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (209257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p209257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13851142103 : Nat.Prime 13851142103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (197, 1), (5022169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5022169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p220189 : Nat.Prime 220189 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p2918809 : Nat.Prime 2918809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p904830791 : Nat.Prime 904830791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (2918809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2918809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128306558853437357 : Nat.Prime 128306558853437357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (220189, 1), (904830791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p220189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p904830791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p236563 : Nat.Prime 236563 := by norm_num

theorem p9196928827397 : Nat.Prime 9196928827397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1), (3169, 1), (236563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p236563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1425293 : Nat.Prime 1425293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p55813 : Nat.Prime 55813 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p29747969 : Nat.Prime 29747969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2414110214580839 : Nat.Prime 2414110214580839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (727, 1), (55813, 1), (29747969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p55813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p29747969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p584377 : Nat.Prime 584377 := by norm_num

theorem p759697 : Nat.Prime 759697 := by norm_num

theorem p40160622209 : Nat.Prime 40160622209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (59, 1), (759697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p759697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140813663547772759 : Nat.Prime 140813663547772759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (584377, 1), (40160622209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p584377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p40160622209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p4208221 : Nat.Prime 4208221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p101099189 : Nat.Prime 101099189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p14929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12763431906983071 : Nat.Prime 12763431906983071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4208221, 1), (101099189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p4208221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p101099189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p9343219 : Nat.Prime 9343219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p147211 : Nat.Prime 147211 := by norm_num

theorem p104814233 : Nat.Prime 104814233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (147211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p147211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243.C0
namespace Lp3_5_23_53_2243
theorem r2267 : Closed 41013255 41037568 2267 := by
  apply close_record _ _ _ [(3, 1), (1499, 1), (1922624143581166343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1922624143581166343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 41013255 41037568 2269 := by
  apply close_record _ _ _ [(3, 2), (20231, 1), (47568947257783967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p47568947257783967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 41013255 41037568 2273 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3120011, 1), (29955359958539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3120011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p29955359958539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 41013255 41037568 2287 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (599, 1), (7005239558114797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7005239558114797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 41013255 41037568 2293 := by
  apply close_record _ _ _ [(3, 2), (856487, 1), (1147522571348999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p856487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1147522571348999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 41013255 41037568 2297 := by
  apply close_record _ _ _ [(3, 1), (2309, 1), (51949, 1), (24667001087087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p51949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p24667001087087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 41013255 41037568 2309 := by
  apply close_record _ _ _ [(3, 1), (2989815136861901279011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2989815136861901279011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 41013255 41037568 2339 := by
  apply close_record _ _ _ [(3, 1), (3068028061539490194421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3068028061539490194421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 41013255 41037568 2357 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (5695503737856382321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5695503737856382321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 41013255 41037568 2377 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (2417, 1), (416568880961773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p416568880961773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 41013255 41037568 2383 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (131449, 1), (97295726386169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p131449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p97295726386169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 41013255 41037568 2389 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (177421973, 1), (1040527871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p177421973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1040527871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 41013255 41037568 2399 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (41, 1), (147377, 1), (17230138296223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p147377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p17230138296223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 41013255 41037568 2417 := by
  apply close_record _ _ _ [(3, 1), (101, 2), (885097, 1), (362847857431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p885097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p362847857431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 41013255 41037568 2423 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (2473, 1), (1966524524261669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1966524524261669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 41013255 41037568 2437 := by
  apply close_record _ _ _ [(3, 2), (92143, 1), (12048522954269743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p92143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p12048522954269743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 41013255 41037568 2447 := by
  apply close_record _ _ _ [(3, 1), (3357956152887918647017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3357956152887918647017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2459 : Closed 41013255 41037568 2459 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (7897283477, 1), (13851142103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p7897283477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p13851142103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 41013255 41037568 2467 := by
  apply close_record _ _ _ [(3, 2), (8867, 1), (128306558853437357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p128306558853437357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 41013255 41037568 2473 := by
  apply close_record _ _ _ [(3, 2), (8443, 1), (14723, 1), (9196928827397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p9196928827397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 41013255 41037568 2477 := by
  apply close_record _ _ _ [(3, 1), (1425293, 1), (2414110214580839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p1425293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p2414110214580839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 41013255 41037568 2503 := by
  apply close_record _ _ _ [(3, 2), (8317, 1), (140813663547772759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p140813663547772759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 41013255 41037568 2539 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (359, 1), (12763431906983071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p12763431906983071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 41013255 41037568 2543 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (6101, 1), (9343219, 1), (104814233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p9343219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C0.p104814233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243
end Zelinsky.Eight
