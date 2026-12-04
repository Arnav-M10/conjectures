import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p72719 : Nat.Prime 72719 := by norm_num

theorem p207249151 : Nat.Prime 207249151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (72719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p72719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7460969437 : Nat.Prime 7460969437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (207249151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p207249151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223829083111 : Nat.Prime 223829083111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7460969437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7460969437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213601288627843 : Nat.Prime 1213601288627843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2711, 1), (223829083111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p223829083111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p196681 : Nat.Prime 196681 := by norm_num

theorem p2360173 : Nat.Prime 2360173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (196681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p196681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p39137251 : Nat.Prime 39137251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p52183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3522352591 : Nat.Prime 3522352591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (39137251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p39137251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9061564015116484871 : Nat.Prime 9061564015116484871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (109, 1), (2360173, 1), (3522352591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2360173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3522352591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p49211 : Nat.Prime 49211 := by norm_num

theorem p161215237 : Nat.Prime 161215237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (49211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p49211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p11213093 : Nat.Prime 11213093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17111179919 : Nat.Prime 17111179919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (109, 1), (11213093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11213093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5680911733109 : Nat.Prime 5680911733109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (17111179919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p17111179919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p97729 : Nat.Prime 97729 := by norm_num

theorem p37367074067 : Nat.Prime 37367074067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (881, 1), (97729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p97729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4110378147371 : Nat.Prime 4110378147371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37367074067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p37367074067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4349701 : Nat.Prime 4349701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p44693917127 : Nat.Prime 44693917127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (9649, 1), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p37967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625714839779 : Nat.Prime 625714839779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (44693917127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p44693917127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p556207129 : Nat.Prime 556207129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (263, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1525005369049427 : Nat.Prime 1525005369049427 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (7331, 1), (556207129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p556207129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1097209 : Nat.Prime 1097209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (7, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234802727 : Nat.Prime 234802727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1097209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1097209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p697603 : Nat.Prime 697603 := by norm_num

theorem p4185619 : Nat.Prime 4185619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (697603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p697603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18701345693 : Nat.Prime 18701345693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (4185619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4185619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501947 : Nat.Prime 501947 := by norm_num

theorem p404569283 : Nat.Prime 404569283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (501947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p501947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p261071 : Nat.Prime 261071 := by norm_num

theorem p2274483446947 : Nat.Prime 2274483446947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1), (401, 1), (261071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p261071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p718603331 : Nat.Prime 718603331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (593, 1), (121181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p121181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375200591733575561 : Nat.Prime 375200591733575561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (587, 1), (601, 1), (718603331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p718603331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p107941 : Nat.Prime 107941 := by norm_num

theorem p1295293 : Nat.Prime 1295293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p107941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p193723 : Nat.Prime 193723 := by norm_num

theorem p920909900805702425209 : Nat.Prime 920909900805702425209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 2), (61, 1), (107, 1), (2791, 1), (12541, 1), (193723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p193723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p225767 : Nat.Prime 225767 := by norm_num

theorem p725623701185176169 : Nat.Prime 725623701185176169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (293, 1), (7907, 1), (9127, 1), (225767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p225767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p7588751 : Nat.Prime 7588751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p4105373 : Nat.Prime 4105373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (27739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p27739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p85819 : Nat.Prime 85819 := by norm_num

theorem p9640734823 : Nat.Prime 9640734823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 2), (85819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p85819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1297739 : Nat.Prime 1297739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2595479 : Nat.Prime 2595479 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (1297739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1297739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p825107 : Nat.Prime 825107 := by norm_num

theorem p2271517920787 : Nat.Prime 2271517920787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (991, 1), (825107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p825107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p1358183 : Nat.Prime 1358183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2481019 : Nat.Prime 2481019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13597543 : Nat.Prime 13597543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (311, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p468973 : Nat.Prime 468973 := by norm_num

theorem p2028777199 : Nat.Prime 2028777199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (468973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p468973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926074951191596453491 : Nat.Prime 926074951191596453491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (373, 1), (13597543, 1), (2028777199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13597543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2028777199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3193709 : Nat.Prime 3193709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95811271 : Nat.Prime 95811271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3193709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3193709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2772394937657 : Nat.Prime 2772394937657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3617, 1), (95811271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p95811271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4432283234730999041 : Nat.Prime 4432283234730999041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (1249, 1), (2772394937657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2772394937657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1978799 : Nat.Prime 1978799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (757, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5131157 : Nat.Prime 5131157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1103, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p91314481 : Nat.Prime 91314481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p22381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p800325991 : Nat.Prime 800325991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1051, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p8461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p6559901 : Nat.Prime 6559901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (65599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p65599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1158596594819 : Nat.Prime 1158596594819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (6793, 1), (6559901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p6559901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p2030268143 : Nat.Prime 2030268143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (173, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p927436575637538212681 : Nat.Prime 927436575637538212681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (8243, 1), (21991, 1), (2030268143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2030268143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p8381159 : Nat.Prime 8381159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (24223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p24223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4374964999 : Nat.Prime 4374964999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (29, 1), (8381159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p8381159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1522487819653 : Nat.Prime 1522487819653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4374964999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4374964999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34326010381896539 : Nat.Prime 34326010381896539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11273, 1), (1522487819653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1522487819653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p469771057433 : Nat.Prime 469771057433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (89, 1), (1607, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p17851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5637252689197 : Nat.Prime 5637252689197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (469771057433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p469771057433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C37
namespace Lp3_5_29_53_97
theorem r40577 : Closed 2236335 2236416 40577 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5503, 1), (1213601288627843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1213601288627843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40583 : Closed 2236335 2236416 40583 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (9061564015116484871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p9061564015116484871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40597 : Closed 2236335 2236416 40597 := by
  apply close_record _ _ _ [(3, 2), (161215237, 1), (5680911733109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p161215237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5680911733109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40609 : Closed 2236335 2236416 40609 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1423, 1), (14243, 1), (4110378147371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4110378147371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40627 : Closed 2236335 2236416 40627 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (4349701, 1), (625714839779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4349701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p625714839779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40637 : Closed 2236335 2236416 40637 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (8243, 1), (1525005369049427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1525005369049427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40639 : Closed 2236335 2236416 40639 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (234802727, 1), (18701345693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p234802727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p18701345693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40693 : Closed 2236335 2236416 40693 := by
  apply close_record _ _ _ [(3, 2), (404569283, 1), (2274483446947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p404569283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2274483446947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40697 : Closed 2236335 2236416 40697 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (375200591733575561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p375200591733575561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40699 : Closed 2236335 2236416 40699 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (7459, 1), (7583, 1), (7867, 1), (1295293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1295293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40709 : Closed 2236335 2236416 40709 := by
  apply close_record _ _ _ [(3, 2), (920909900805702425209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p920909900805702425209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40739 : Closed 2236335 2236416 40739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (725623701185176169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p725623701185176169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40759 : Closed 2236335 2236416 40759 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1033, 1), (1483, 1), (4451, 1), (6581, 1), (44053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p44053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40763 : Closed 2236335 2236416 40763 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5351, 1), (32099, 1), (64399, 1), (7588751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p32099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p64399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7588751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40787 : Closed 2236335 2236416 40787 := by
  apply close_record _ _ _ [(3, 2), (23357, 1), (4105373, 1), (9640734823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4105373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p9640734823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40813 : Closed 2236335 2236416 40813 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2595479, 1), (2271517920787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2595479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2271517920787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40819 : Closed 2236335 2236416 40819 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (48779, 1), (1358183, 1), (2481019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p48779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1358183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p2481019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40823 : Closed 2236335 2236416 40823 := by
  apply close_record _ _ _ [(3, 2), (926074951191596453491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p926074951191596453491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40829 : Closed 2236335 2236416 40829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (4432283234730999041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p4432283234730999041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40847 : Closed 2236335 2236416 40847 := by
  apply close_record _ _ _ [(3, 2), (1978799, 1), (5131157, 1), (91314481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1978799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5131157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p91314481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40849 : Closed 2236335 2236416 40849 := by
  apply close_record _ _ _ [(3, 2), (800325991, 1), (1158596594819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p800325991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1158596594819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40853 : Closed 2236335 2236416 40853 := by
  apply close_record _ _ _ [(3, 2), (927436575637538212681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p927436575637538212681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40867 : Closed 2236335 2236416 40867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1423, 1), (34326010381896539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p34326010381896539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40879 : Closed 2236335 2236416 40879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1231, 1), (7043, 1), (5637252689197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C37.p5637252689197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
