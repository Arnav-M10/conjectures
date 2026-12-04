import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p61012351759 : Nat.Prime 61012351759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (499, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p12479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p66298537 : Nat.Prime 66298537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (59, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p15607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123713070043 : Nat.Prime 123713070043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (66298537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p66298537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p234499 : Nat.Prime 234499 := by norm_num

theorem p26263889 : Nat.Prime 26263889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (234499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p234499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52527779 : Nat.Prime 52527779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26263889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p26263889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443754676993 : Nat.Prime 443754676993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (52527779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p52527779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2662528061959 : Nat.Prime 2662528061959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (443754676993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p443754676993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58575617363099 : Nat.Prime 58575617363099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2662528061959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2662528061959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p392723 : Nat.Prime 392723 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1141801 : Nat.Prime 1141801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199094712270613 : Nat.Prime 199094712270613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (392723, 1), (1141801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p392723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1141801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1005349 : Nat.Prime 1005349 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p64962397 : Nat.Prime 64962397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (23, 1), (67, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259849589 : Nat.Prime 259849589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64962397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p64962397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p9138947 : Nat.Prime 9138947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p10177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p46424897 : Nat.Prime 46424897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (173, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p17370526531 : Nat.Prime 17370526531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (61, 1), (67, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9917667381821389 : Nat.Prime 9917667381821389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (971, 1), (17370526531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p17370526531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325181 : Nat.Prime 325181 := by norm_num

theorem p488347 : Nat.Prime 488347 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8252509 : Nat.Prime 8252509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110647 : Nat.Prime 110647 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3539713 : Nat.Prime 3539713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (11, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44170823 : Nat.Prime 44170823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p72547 : Nat.Prime 72547 := by norm_num

theorem p3610519097 : Nat.Prime 3610519097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6221, 1), (72547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p72547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13460015193617 : Nat.Prime 13460015193617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (3610519097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3610519097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p259105277 : Nat.Prime 259105277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2791, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p23209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7792789 : Nat.Prime 7792789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (47, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68249246063 : Nat.Prime 68249246063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (151, 1), (7792789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7792789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837191 : Nat.Prime 837191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p162787 : Nat.Prime 162787 := by norm_num

theorem p2631940217 : Nat.Prime 2631940217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (47, 1), (162787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p162787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p573762967307 : Nat.Prime 573762967307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2631940217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2631940217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p162391 : Nat.Prime 162391 := by norm_num

theorem p482099 : Nat.Prime 482099 := by norm_num

theorem p3856793 : Nat.Prime 3856793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (482099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p482099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2530056209 : Nat.Prime 2530056209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (3856793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3856793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p267097 : Nat.Prime 267097 := by norm_num

theorem p44338103 : Nat.Prime 44338103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (267097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p267097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88676207 : Nat.Prime 88676207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44338103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p44338103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p532057243 : Nat.Prime 532057243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (88676207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p88676207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2935433 : Nat.Prime 2935433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (47, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164384249 : Nat.Prime 164384249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2935433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2935433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1315073993 : Nat.Prime 1315073993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (164384249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p164384249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2630147987 : Nat.Prime 2630147987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1315073993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1315073993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p107351 : Nat.Prime 107351 := by norm_num

theorem p1288213 : Nat.Prime 1288213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p107351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p182458249 : Nat.Prime 182458249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p37717 : Nat.Prime 37717 := by norm_num

theorem p3468229019 : Nat.Prime 3468229019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1999, 1), (37717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41618748229 : Nat.Prime 41618748229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3468229019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3468229019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912449436172597 : Nat.Prime 912449436172597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (41618748229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p41618748229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p56207 : Nat.Prime 56207 := by norm_num

theorem p2158798457 : Nat.Prime 2158798457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4801, 1), (56207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p56207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4318735873 : Nat.Prime 4318735873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 2), (19, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18646560677645895923 : Nat.Prime 18646560677645895923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2158798457, 1), (4318735873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2158798457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p4318735873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p678563 : Nat.Prime 678563 := by norm_num

theorem p5167935809 : Nat.Prime 5167935809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (678563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p678563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279068533687 : Nat.Prime 279068533687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5167935809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5167935809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p108827 : Nat.Prime 108827 := by norm_num

theorem p259183 : Nat.Prime 259183 := by norm_num

theorem p291007 : Nat.Prime 291007 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p245251 : Nat.Prime 245251 := by norm_num

theorem p275981 : Nat.Prime 275981 := by norm_num

theorem p2591508586252529 : Nat.Prime 2591508586252529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2393, 1), (245251, 1), (275981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p245251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p275981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p299059 : Nat.Prime 299059 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p11158361 : Nat.Prime 11158361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459635206313 : Nat.Prime 459635206313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (271, 1), (11158361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p11158361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p263729 : Nat.Prime 263729 := by norm_num

theorem p19509964163090120011 : Nat.Prime 19509964163090120011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (113, 1), (233, 1), (1459, 1), (2791, 1), (263729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p263729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p2390560301 : Nat.Prime 2390560301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1951, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4324279 : Nat.Prime 4324279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8397749819 : Nat.Prime 8397749819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (4324279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p4324279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p686293 : Nat.Prime 686293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p69049793 : Nat.Prime 69049793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (79, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20138643922935704531 : Nat.Prime 20138643922935704531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (467, 1), (686293, 1), (69049793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p686293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p69049793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C3
namespace Lp3_5_23_67_229
theorem r2269 : Closed 5293335 5296896 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1109, 1), (5779, 1), (61012351759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p61012351759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 5293335 5296896 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1237, 1), (8087, 1), (123713070043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p123713070043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 5293335 5296896 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (293, 1), (58575617363099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p58575617363099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 5293335 5296896 2293 := by
  apply close_record _ _ _ [(3, 2), (82237, 1), (199094712270613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p199094712270613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 5293335 5296896 2297 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (577, 1), (1005349, 1), (259849589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1005349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p259849589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 5293335 5296896 2309 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (359, 1), (9138947, 1), (46424897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p9138947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p46424897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 5293335 5296896 2333 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (9917667381821389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p9917667381821389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 5293335 5296896 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (325181, 1), (488347, 1), (8252509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p325181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p488347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p8252509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 5293335 5296896 2357 := by
  apply close_record _ _ _ [(3, 2), (110647, 1), (3539713, 1), (44170823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p110647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3539713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p44170823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 5293335 5296896 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (521, 1), (13460015193617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13460015193617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 5293335 5296896 2383 := by
  apply close_record _ _ _ [(3, 2), (259105277, 1), (68249246063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p259105277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p68249246063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 5293335 5296896 2389 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (837191, 1), (573762967307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p837191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p573762967307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 5293335 5296896 2399 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (241, 1), (162391, 1), (2530056209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p162391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2530056209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 5293335 5296896 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (532057243, 1), (2630147987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p532057243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2630147987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 5293335 5296896 2423 := by
  apply close_record _ _ _ [(3, 2), (77783, 1), (1288213, 1), (182458249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p77783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p1288213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p182458249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 5293335 5296896 2437 := by
  apply close_record _ _ _ [(3, 2), (20269, 1), (912449436172597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p912449436172597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 5293335 5296896 2447 := by
  apply close_record _ _ _ [(3, 2), (18646560677645895923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p18646560677645895923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2459 : Closed 5293335 5296896 2459 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (68087, 1), (279068533687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p68087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p279068533687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 5293335 5296896 2467 := by
  apply close_record _ _ _ [(3, 2), (2309, 1), (108827, 1), (259183, 1), (291007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p108827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p259183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p291007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 5293335 5296896 2473 := by
  apply close_record _ _ _ [(3, 2), (7349, 1), (2591508586252529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2591508586252529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 5293335 5296896 2477 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (299059, 1), (459635206313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p299059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p459635206313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 5293335 5296896 2503 := by
  apply close_record _ _ _ [(3, 2), (19509964163090120011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p19509964163090120011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 5293335 5296896 2539 := by
  apply close_record _ _ _ [(3, 2), (2390560301, 1), (8397749819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p2390560301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p8397749819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 5293335 5296896 2543 := by
  apply close_record _ _ _ [(3, 2), (20138643922935704531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C3.p20138643922935704531, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
