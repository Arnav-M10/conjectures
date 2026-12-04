import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1279.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p16910399221 : Nat.Prime 16910399221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (181, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4576031458876761099221 : Nat.Prime 4576031458876761099221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (5647, 1), (55721, 1), (16910399221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p55721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p16910399221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p684767 : Nat.Prime 684767 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p16750859 : Nat.Prime 16750859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (51383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p51383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p414769 : Nat.Prime 414769 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1106249 : Nat.Prime 1106249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15909243431251 : Nat.Prime 15909243431251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (13, 1), (59, 1), (1106249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1106249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1869201491 : Nat.Prime 1869201491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (263, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31843716600677 : Nat.Prime 31843716600677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4259, 1), (1869201491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1869201491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p39383 : Nat.Prime 39383 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p4614083413387306225337 : Nat.Prime 4614083413387306225337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (131, 1), (1667, 1), (2287, 1), (39383, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p39383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p46619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p257501 : Nat.Prime 257501 := by norm_num

theorem p55667960527072869061 : Nat.Prime 55667960527072869061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (199, 1), (10433, 1), (24443, 1), (257501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p257501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p997151 : Nat.Prime 997151 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p74057531 : Nat.Prime 74057531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p15083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3512141494439248361 : Nat.Prime 3512141494439248361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (41, 1), (997151, 1), (74057531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p997151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p74057531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p86875121 : Nat.Prime 86875121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (653, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4650166039870821746491 : Nat.Prime 4650166039870821746491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (157, 1), (4679, 1), (142873, 1), (86875121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p142873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p86875121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394993 : Nat.Prime 394993 := by norm_num

theorem p20149382917 : Nat.Prime 20149382917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (109, 1), (394993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p394993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p63443 : Nat.Prime 63443 := by norm_num

theorem p231101278381 : Nat.Prime 231101278381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 3), (59, 1), (63443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p63443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p697453 : Nat.Prime 697453 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p80279 : Nat.Prime 80279 := by norm_num

theorem p5135768747 : Nat.Prime 5135768747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1103, 1), (80279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p80279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30814612483 : Nat.Prime 30814612483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5135768747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5135768747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15160789341637 : Nat.Prime 15160789341637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (30814612483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p30814612483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p125941 : Nat.Prime 125941 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p47295091 : Nat.Prime 47295091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p19463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35790262238226879797 : Nat.Prime 35790262238226879797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (4049, 1), (125941, 1), (47295091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p125941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p47295091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864091 : Nat.Prime 864091 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p474101 : Nat.Prime 474101 := by norm_num

theorem p113784241 : Nat.Prime 113784241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (474101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p474101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339730951741 : Nat.Prime 4339730951741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1907, 1), (113784241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p113784241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5450702075386697 : Nat.Prime 5450702075386697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (4339730951741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4339730951741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p70309 : Nat.Prime 70309 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p84971801 : Nat.Prime 84971801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (19, 1), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2008733375641 : Nat.Prime 2008733375641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (197, 1), (84971801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p84971801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p51781567 : Nat.Prime 51781567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p47681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194280556594980073 : Nat.Prime 194280556594980073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (3463, 1), (6449, 1), (51781567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p51781567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p190031 : Nat.Prime 190031 := by norm_num

theorem p423991 : Nat.Prime 423991 := by norm_num

theorem p9943159492641169 : Nat.Prime 9943159492641169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (857, 1), (190031, 1), (423991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p190031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p423991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p787249499 : Nat.Prime 787249499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (367, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p211093 : Nat.Prime 211093 := by norm_num

theorem p31579934987 : Nat.Prime 31579934987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (571, 1), (211093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p211093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116047 : Nat.Prime 116047 := by norm_num

theorem p2088847 : Nat.Prime 2088847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (116047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p116047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p236069 : Nat.Prime 236069 := by norm_num

theorem p2921117807 : Nat.Prime 2921117807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (269, 1), (236069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p236069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38617177408541 : Nat.Prime 38617177408541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (661, 1), (2921117807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2921117807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4946761 : Nat.Prime 4946761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65999685263 : Nat.Prime 65999685263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (953, 1), (4946761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4946761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326113 : Nat.Prime 326113 := by norm_num

theorem p3261131 : Nat.Prime 3261131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (326113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p326113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58700359 : Nat.Prime 58700359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3261131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3261131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p47440172033 : Nat.Prime 47440172033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (197, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p21379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81407335208629 : Nat.Prime 81407335208629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (47440172033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p47440172033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p20824861 : Nat.Prime 20824861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (179, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1181897 : Nat.Prime 1181897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55825722899 : Nat.Prime 55825722899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (113, 1), (1181897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1181897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p147293 : Nat.Prime 147293 := by norm_num

theorem p237141731 : Nat.Prime 237141731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (147293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p147293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p22947601 : Nat.Prime 22947601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642532829 : Nat.Prime 642532829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (22947601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p22947601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1285065659 : Nat.Prime 1285065659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (642532829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p642532829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p28194323 : Nat.Prime 28194323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (61, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9472029027609079 : Nat.Prime 9472029027609079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (181, 1), (14731, 1), (28194323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p28194323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p180043 : Nat.Prime 180043 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p69616115713 : Nat.Prime 69616115713 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 13), (3, 3), (11, 1), (13, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4845703815775204294673 : Nat.Prime 4845703815775204294673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (331, 1), (180043, 1), (69616115713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p180043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p69616115713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p5954797 : Nat.Prime 5954797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p18379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4096900337 : Nat.Prime 4096900337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (5954797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5954797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4850046573709740473557 : Nat.Prime 4850046573709740473557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (71, 1), (2887, 1), (9437, 1), (4096900337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4096900337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279.C16
namespace Lp3_5_23_53_1279
theorem r8677 : Closed 23386515 23392512 8677 := by
  apply close_record _ _ _ [(3, 2), (4576031458876761099221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4576031458876761099221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8689 : Closed 23386515 23392512 8689 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (211, 1), (11353, 1), (684767, 1), (16750859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p684767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p16750859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 23386515 23392512 8699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (414769, 1), (15909243431251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p414769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p15909243431251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 23386515 23392512 8707 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (373, 1), (3559, 1), (31843716600677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p31843716600677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 23386515 23392512 8713 := by
  apply close_record _ _ _ [(3, 2), (4614083413387306225337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4614083413387306225337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8719 : Closed 23386515 23392512 8719 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (55667960527072869061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p55667960527072869061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 23386515 23392512 8737 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (3512141494439248361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3512141494439248361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 23386515 23392512 8747 := by
  apply close_record _ _ _ [(3, 2), (4650166039870821746491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4650166039870821746491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8753 : Closed 23386515 23392512 8753 := by
  apply close_record _ _ _ [(3, 2), (20149382917, 1), (231101278381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p20149382917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p231101278381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 23386515 23392512 8779 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (697453, 1), (15160789341637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p697453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p15160789341637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 23386515 23392512 8783 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (35790262238226879797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p35790262238226879797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 23386515 23392512 8803 := by
  apply close_record _ _ _ [(3, 2), (864091, 1), (5450702075386697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p864091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p5450702075386697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 23386515 23392512 8807 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1151, 1), (70309, 1), (2008733375641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p70309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2008733375641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 23386515 23392512 8819 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (839, 1), (194280556594980073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p194280556594980073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 23386515 23392512 8837 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (857, 1), (9943159492641169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p9943159492641169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 23386515 23392512 8839 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (787249499, 1), (31579934987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p787249499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p31579934987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 23386515 23392512 8849 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2088847, 1), (38617177408541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p2088847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p38617177408541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 23386515 23392512 8863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (4519, 1), (20549, 1), (65999685263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p65999685263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 23386515 23392512 8867 := by
  apply close_record _ _ _ [(3, 2), (58700359, 1), (81407335208629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p58700359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p81407335208629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 23386515 23392512 8887 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (20824861, 1), (55825722899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p20824861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p55825722899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 23386515 23392512 8893 := by
  apply close_record _ _ _ [(3, 2), (15773, 1), (237141731, 1), (1285065659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p237141731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p1285065659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 23386515 23392512 8923 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (223, 1), (9472029027609079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p9472029027609079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 23386515 23392512 8929 := by
  apply close_record _ _ _ [(3, 2), (4845703815775204294673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4845703815775204294673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8933 : Closed 23386515 23392512 8933 := by
  apply close_record _ _ _ [(3, 2), (4850046573709740473557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C16.p4850046573709740473557, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279
end Zelinsky.Eight
