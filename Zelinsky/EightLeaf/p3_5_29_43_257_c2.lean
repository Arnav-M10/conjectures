import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_257.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p25987879 : Nat.Prime 25987879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p274831 : Nat.Prime 274831 := by norm_num

theorem p1648987 : Nat.Prime 1648987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (274831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p274831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214368311 : Nat.Prime 214368311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (13, 1), (1648987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1648987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p31143461 : Nat.Prime 31143461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p9001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15561079436339 : Nat.Prime 15561079436339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (8059, 1), (31143461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p31143461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p252949 : Nat.Prime 252949 := by norm_num

theorem p2529491 : Nat.Prime 2529491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (252949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p252949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505898201 : Nat.Prime 505898201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (2529491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2529491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1011796403 : Nat.Prime 1011796403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (505898201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p505898201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739799 : Nat.Prime 739799 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p1242251 : Nat.Prime 1242251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2702449 : Nat.Prime 2702449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p270973 : Nat.Prime 270973 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p240589 : Nat.Prime 240589 := by norm_num

theorem p193433557 : Nat.Prime 193433557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (240589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p240589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p7776409 : Nat.Prime 7776409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (29, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373267633 : Nat.Prime 373267633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7776409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7776409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44792115961 : Nat.Prime 44792115961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (373267633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p373267633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10750107830641 : Nat.Prime 10750107830641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (44792115961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p44792115961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p1002143 : Nat.Prime 1002143 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11323919 : Nat.Prime 11323919 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (61, 1), (101, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p453659 : Nat.Prime 453659 := by norm_num

theorem p66701 : Nat.Prime 66701 := by norm_num

theorem p68035021 : Nat.Prime 68035021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (66701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p66701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2668932303105502009 : Nat.Prime 2668932303105502009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (1201, 1), (453659, 1), (68035021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p453659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p68035021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126047 : Nat.Prime 126047 := by norm_num

theorem p223681 : Nat.Prime 223681 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1261747 : Nat.Prime 1261747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98416267 : Nat.Prime 98416267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1261747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1261747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p199313 : Nat.Prime 199313 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p17899619 : Nat.Prime 17899619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p303859 : Nat.Prime 303859 := by norm_num

theorem p5469463 : Nat.Prime 5469463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (303859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p303859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6470866980671 : Nat.Prime 6470866980671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (193, 1), (613, 1), (5469463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5469463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388252018840261 : Nat.Prime 388252018840261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (6470866980671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p6470866980671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p335881321 : Nat.Prime 335881321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (25679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p25679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549501841157 : Nat.Prime 549501841157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (335881321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p335881321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83471 : Nat.Prime 83471 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p36386421745483 : Nat.Prime 36386421745483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (709, 1), (2099, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p516757 : Nat.Prime 516757 := by norm_num

theorem p7422697549 : Nat.Prime 7422697549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (516757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p516757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311753297059 : Nat.Prime 311753297059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7422697549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7422697549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247013188237 : Nat.Prime 1247013188237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311753297059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p311753297059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1225389691 : Nat.Prime 1225389691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (463, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281216042820926393 : Nat.Prime 281216042820926393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3779, 1), (7591, 1), (1225389691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1225389691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p330839 : Nat.Prime 330839 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p369109249 : Nat.Prime 369109249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (43, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p310439 : Nat.Prime 310439 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3712303559 : Nat.Prime 3712303559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (307, 1), (1753, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p359323 : Nat.Prime 359323 := by norm_num

theorem p3241814864824502321 : Nat.Prime 3241814864824502321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (313, 1), (761, 1), (24919, 1), (359323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p359323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p28008852653 : Nat.Prime 28008852653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17231, 1), (36943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p36943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336106231837 : Nat.Prime 336106231837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28008852653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p28008852653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p842954429447197 : Nat.Prime 842954429447197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (336106231837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p336106231837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p710053 : Nat.Prime 710053 := by norm_num

theorem p3417412333824085211 : Nat.Prime 3417412333824085211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (521, 1), (677, 1), (1447, 1), (710053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p710053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2336209 : Nat.Prime 2336209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73459 : Nat.Prime 73459 := by norm_num

theorem p2938361 : Nat.Prime 2938361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p73459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534781703 : Nat.Prime 534781703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (2938361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2938361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p4402877 : Nat.Prime 4402877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3622021334844759793 : Nat.Prime 3622021334844759793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (11, 1), (43, 2), (101, 1), (103, 1), (4402877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p4402877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p335633 : Nat.Prime 335633 := by norm_num

theorem p664633 : Nat.Prime 664633 := by norm_num

theorem p12045929455207 : Nat.Prime 12045929455207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (335633, 1), (664633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p335633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p664633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p675629 : Nat.Prime 675629 := by norm_num

theorem p13512581 : Nat.Prime 13512581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (675629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p675629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837642011 : Nat.Prime 2837642011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13512581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p13512581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257.C2
namespace Lp3_5_29_43_257
theorem r953 : Closed 4807185 4816896 953 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (25987879, 1), (214368311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p25987879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p214368311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4807185 4816896 967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3767, 1), (15561079436339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p15561079436339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4807185 4816896 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4027, 1), (35419, 1), (1011796403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1011796403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4807185 4816896 983 := by
  apply close_record _ _ _ [(3, 2), (739799, 1), (1242251, 1), (2702449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p739799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1242251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2702449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4807185 4816896 997 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (617, 1), (270973, 1), (193433557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p270973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p193433557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4807185 4816896 1009 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (22129, 1), (10750107830641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p10750107830641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4807185 4816896 1013 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3469, 1), (1002143, 1), (11323919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1002143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11323919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4807185 4816896 1019 := by
  apply close_record _ _ _ [(3, 2), (2668932303105502009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2668932303105502009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 4807185 4816896 1039 := by
  apply close_record _ _ _ [(3, 2), (126047, 1), (223681, 1), (98416267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p126047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p223681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p98416267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4807185 4816896 1049 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (317, 1), (199313, 1), (17899619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p199313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p17899619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4807185 4816896 1063 := by
  apply close_record _ _ _ [(3, 2), (7481, 1), (388252018840261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p388252018840261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4807185 4816896 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (1453, 1), (549501841157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p549501841157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4807185 4816896 1087 := by
  apply close_record _ _ _ [(3, 2), (83471, 1), (36386421745483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p83471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p36386421745483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4807185 4816896 1093 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (12893, 1), (1247013188237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p1247013188237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4807185 4816896 1097 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (281216042820926393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p281216042820926393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4807185 4816896 1109 := by
  apply close_record _ _ _ [(3, 2), (25889, 1), (330839, 1), (369109249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p330839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p369109249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4807185 4816896 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23, 1), (310439, 1), (3712303559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p310439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3712303559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4807185 4816896 1123 := by
  apply close_record _ _ _ [(3, 2), (3241814864824502321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3241814864824502321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 4807185 4816896 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (23, 1), (842954429447197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p842954429447197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4807185 4816896 1153 := by
  apply close_record _ _ _ [(3, 2), (3417412333824085211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3417412333824085211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 4807185 4816896 1163 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23, 1), (2336209, 1), (534781703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2336209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p534781703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4807185 4816896 1187 := by
  apply close_record _ _ _ [(3, 2), (3622021334844759793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3622021334844759793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 4807185 4816896 1193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8209, 1), (12045929455207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p12045929455207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4807185 4816896 1213 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (751, 1), (43291, 1), (2837642011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p43291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C2.p2837642011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257
end Zelinsky.Eight
