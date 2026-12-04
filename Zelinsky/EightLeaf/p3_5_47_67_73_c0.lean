import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p200573 : Nat.Prime 200573 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p112477759 : Nat.Prime 112477759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p9221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135360009335443 : Nat.Prime 135360009335443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (200573, 1), (112477759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p200573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p112477759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p92731939841 : Nat.Prime 92731939841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (311, 1), (58237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p58237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p201557 : Nat.Prime 201557 := by norm_num

theorem p10494728201758433 : Nat.Prime 10494728201758433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (431, 1), (509, 1), (7417, 1), (201557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p201557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p194353 : Nat.Prime 194353 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p120431 : Nat.Prime 120431 := by norm_num

theorem p275546129 : Nat.Prime 275546129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (120431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p120431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92503 : Nat.Prime 92503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p95267 : Nat.Prime 95267 := by norm_num

theorem p275702699 : Nat.Prime 275702699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1447, 1), (95267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p95267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152187889849 : Nat.Prime 152187889849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (275702699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p275702699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p4807181 : Nat.Prime 4807181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (34337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p34337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p243194827 : Nat.Prime 243194827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p166919 : Nat.Prime 166919 := by norm_num

theorem p40060561 : Nat.Prime 40060561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p166919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142897 : Nat.Prime 142897 := by norm_num

theorem p13432319 : Nat.Prime 13432319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (142897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p142897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p199540841 : Nat.Prime 199540841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (619, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1596326729 : Nat.Prime 1596326729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199540841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p199540841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p706961 : Nat.Prime 706961 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p12657803 : Nat.Prime 12657803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (26261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p26261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1139202271 : Nat.Prime 1139202271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12657803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p12657803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p2378633001847 : Nat.Prime 2378633001847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (443, 1), (12421, 1), (72047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p72047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14271798011083 : Nat.Prime 14271798011083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2378633001847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2378633001847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p860819 : Nat.Prime 860819 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p14016703 : Nat.Prime 14016703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p9013050257 : Nat.Prime 9013050257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (53, 1), (137, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1964844956027 : Nat.Prime 1964844956027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (9013050257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p9013050257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175829 : Nat.Prime 175829 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p42312509 : Nat.Prime 42312509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (107, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84625019 : Nat.Prime 84625019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42312509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p42312509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201238295183 : Nat.Prime 201238295183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (84625019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p84625019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p72112633 : Nat.Prime 72112633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150533 : Nat.Prime 150533 := by norm_num

theorem p515123927 : Nat.Prime 515123927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (59, 1), (150533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p150533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p87221 : Nat.Prime 87221 := by norm_num

theorem p334928641 : Nat.Prime 334928641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (87221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p87221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p35205683 : Nat.Prime 35205683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p35851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211234099 : Nat.Prime 211234099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35205683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p35205683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37599669623 : Nat.Prime 37599669623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (211234099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p211234099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9242971 : Nat.Prime 9242971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49654321787494537 : Nat.Prime 49654321787494537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (541, 1), (59107, 1), (9242971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p59107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p9242971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9495949 : Nat.Prime 9495949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284878471 : Nat.Prime 284878471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9495949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p9495949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848185764416561 : Nat.Prime 848185764416561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37217, 1), (284878471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p37217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p284878471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num
end Lp3_5_47_67_73.C0
namespace Lp3_5_47_67_73
theorem r79 : Closed 3448155 3497472 79 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (135360009335443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p135360009335443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83 : Closed 3448155 3497472 83 := by
  apply close_record _ _ _ [(3, 2), (98347, 1), (92731939841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p98347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p92731939841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3448155 3497472 89 := by
  apply close_record _ _ _ [(3, 2), (10494728201758433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p10494728201758433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97 : Closed 3448155 3497472 97 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (194353, 1), (275546129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p194353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p275546129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3448155 3497472 103 := by
  apply close_record _ _ _ [(3, 2), (92503, 1), (152187889849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p92503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p152187889849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3448155 3497472 107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4807181, 1), (243194827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p4807181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p243194827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3448155 3497472 109 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (8641, 1), (11131, 1), (80909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p80909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3448155 3497472 113 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (751, 1), (13109, 1), (40060561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p40060561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3448155 3497472 127 := by
  apply close_record _ _ _ [(3, 2), (13432319, 1), (1596326729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p13432319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1596326729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3448155 3497472 137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (706961, 1), (1139202271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p706961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1139202271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3448155 3497472 139 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (14271798011083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p14271798011083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3448155 3497472 149 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (860819, 1), (14016703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p860819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p14016703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3448155 3497472 157 := by
  apply close_record _ _ _ [(3, 2), (16703, 1), (1964844956027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1964844956027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3448155 3497472 163 := by
  apply close_record _ _ _ [(3, 2), (175829, 1), (201238295183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p175829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p201238295183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3448155 3497472 167 := by
  apply close_record _ _ _ [(3, 2), (72112633, 1), (515123927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p72112633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p515123927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3448155 3497472 173 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (244451, 1), (334928641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p244451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p334928641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3448155 3497472 179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (26407, 1), (37599669623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p26407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p37599669623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3448155 3497472 193 := by
  apply close_record _ _ _ [(3, 2), (49654321787494537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p49654321787494537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3448155 3497472 197 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (848185764416561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p848185764416561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3448155 3497472 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (43, 1), (523, 1), (1213, 1), (1229, 1), (1373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_73.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_73
end Zelinsky.Eight
