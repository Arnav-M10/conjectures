import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C149
theorem p3 : Nat.Prime 3 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p48247 : Nat.Prime 48247 := by norm_num

theorem p437021327 : Nat.Prime 437021327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (647, 1), (48247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p48247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316670023757471 : Nat.Prime 316670023757471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (72461, 1), (437021327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p72461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p437021327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62963500823697958931 : Nat.Prime 62963500823697958931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (337, 1), (316670023757471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p316670023757471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15360977 : Nat.Prime 15360977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (83, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p172223 : Nat.Prime 172223 := by norm_num

theorem p126067237 : Nat.Prime 126067237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (172223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p172223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3873031856021099 : Nat.Prime 3873031856021099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15360977, 1), (126067237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p15360977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p126067237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p43231063 : Nat.Prime 43231063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (241, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951083387 : Nat.Prime 951083387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43231063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p43231063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p474262643 : Nat.Prime 474262643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1723, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p63675439 : Nat.Prime 63675439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (181, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3820526341 : Nat.Prime 3820526341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (63675439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p63675439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4394415243734293 : Nat.Prime 4394415243734293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13693, 1), (3820526341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3820526341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p814199 : Nat.Prime 814199 := by norm_num

theorem p162839801 : Nat.Prime 162839801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (814199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p814199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48851940301 : Nat.Prime 48851940301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (162839801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p162839801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241235864104248703 : Nat.Prime 241235864104248703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (449, 1), (48851940301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p48851940301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7598251 : Nat.Prime 7598251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (11, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p184903 : Nat.Prime 184903 := by norm_num

theorem p99091736537 : Nat.Prime 99091736537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5153, 1), (184903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p184903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1018859 : Nat.Prime 1018859 := by norm_num

theorem p2037719 : Nat.Prime 2037719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1018859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1018859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p9095511018301 : Nat.Prime 9095511018301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (59, 1), (83, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p52027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p974273 : Nat.Prime 974273 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p21926321 : Nat.Prime 21926321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13, 1), (29, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657789631 : Nat.Prime 657789631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21926321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p21926321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343366187383 : Nat.Prime 343366187383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (657789631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p657789631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317399 : Nat.Prime 317399 := by norm_num

theorem p3808789 : Nat.Prime 3808789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (317399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p317399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540848039 : Nat.Prime 540848039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (3808789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3808789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p132813853 : Nat.Prime 132813853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (79, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8500086593 : Nat.Prime 8500086593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (132813853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p132813853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97920997551361 : Nat.Prime 97920997551361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 2), (5, 1), (8500086593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p8500086593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3583455929 : Nat.Prime 3583455929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (277, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p128574877 : Nat.Prime 128574877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (67, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14780710710167 : Nat.Prime 14780710710167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (251, 1), (128574877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p128574877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p557861 : Nat.Prime 557861 := by norm_num

theorem p144545237708423333 : Nat.Prime 144545237708423333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (113, 1), (227, 1), (2273, 1), (557861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p557861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p860069380661 : Nat.Prime 860069380661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (8419, 1), (104243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p104243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7685579985586697 : Nat.Prime 7685579985586697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1117, 1), (860069380661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p860069380661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61484639884693577 : Nat.Prime 61484639884693577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7685579985586697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7685579985586697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p368907839308161463 : Nat.Prime 368907839308161463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61484639884693577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p61484639884693577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p159407 : Nat.Prime 159407 := by norm_num

theorem p364826955368231513 : Nat.Prime 364826955368231513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (37, 1), (137, 1), (263, 1), (971, 1), (159407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p159407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p1360912151 : Nat.Prime 1360912151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (977, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83225123696579129 : Nat.Prime 83225123696579129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (809, 1), (859, 1), (1360912151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1360912151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p119981 : Nat.Prime 119981 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p168845681 : Nat.Prime 168845681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (521, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53040862366410341358101 : Nat.Prime 53040862366410341358101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (31, 1), (76781, 1), (119981, 1), (168845681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p119981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p168845681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p72987676607 : Nat.Prime 72987676607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (89, 1), (3089, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160019 : Nat.Prime 160019 := by norm_num

theorem p2523499631 : Nat.Prime 2523499631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (83, 1), (160019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p160019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15140997787 : Nat.Prime 15140997787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2523499631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2523499631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726767893777 : Nat.Prime 726767893777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (15140997787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p15140997787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4190489 : Nat.Prime 4190489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p63404599 : Nat.Prime 63404599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (151, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214780366153474567249 : Nat.Prime 214780366153474567249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (1531, 1), (4190489, 1), (63404599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4190489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p63404599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p415979 : Nat.Prime 415979 := by norm_num

theorem p3723844009 : Nat.Prime 3723844009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (373, 1), (415979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p415979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32498470766264171 : Nat.Prime 32498470766264171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (11047, 1), (3723844009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3723844009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30093583929560622347 : Nat.Prime 30093583929560622347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (32498470766264171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p32498470766264171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p18764657 : Nat.Prime 18764657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p24953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1118055008382769 : Nat.Prime 1118055008382769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (37, 1), (53, 1), (211, 1), (18764657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p18764657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p179749 : Nat.Prime 179749 := by norm_num

theorem p808603 : Nat.Prime 808603 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31340069 : Nat.Prime 31340069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (73, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p75991 : Nat.Prime 75991 := by norm_num

theorem p84163 : Nat.Prime 84163 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p250863409 : Nat.Prime 250863409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (56197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p56197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42145052713 : Nat.Prime 42145052713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (250863409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p250863409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1201141 : Nat.Prime 1201141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4776390395376714011 : Nat.Prime 4776390395376714011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (73, 1), (127, 1), (211, 1), (823, 1), (1201141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1201141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p8930809 : Nat.Prime 8930809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89308091 : Nat.Prime 89308091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8930809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p8930809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p288997 : Nat.Prime 288997 := by norm_num

theorem p19188973084441 : Nat.Prime 19188973084441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (2153, 1), (288997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p288997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C149
namespace Lp3_5_23_67_199
theorem r149899 : Closed 4599885 4599936 149899 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (62963500823697958931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p62963500823697958931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149909 : Closed 4599885 4599936 149909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (3803, 1), (3873031856021099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3873031856021099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149939 : Closed 4599885 4599936 149939 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1051, 1), (7229, 1), (46589, 1), (951083387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p46589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p951083387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149953 : Closed 4599885 4599936 149953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (389, 1), (6577, 1), (37591, 1), (474262643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p37591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p474262643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149969 : Closed 4599885 4599936 149969 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (46819, 1), (4394415243734293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p46819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4394415243734293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149993 : Closed 4599885 4599936 149993 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5099, 1), (241235864104248703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p241235864104248703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150067 : Closed 4599885 4599936 150067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3701, 1), (7598251, 1), (99091736537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p7598251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p99091736537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150077 : Closed 4599885 4599936 150077 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (2037719, 1), (9095511018301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p2037719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p9095511018301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150083 : Closed 4599885 4599936 150083 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (509, 1), (974273, 1), (343366187383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p974273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p343366187383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150089 : Closed 4599885 4599936 150089 := by
  apply close_record _ _ _ [(3, 2), (540848039, 1), (97920997551361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p540848039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p97920997551361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150097 : Closed 4599885 4599936 150097 := by
  apply close_record _ _ _ [(3, 2), (3583455929, 1), (14780710710167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3583455929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p14780710710167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150107 : Closed 4599885 4599936 150107 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4639, 1), (144545237708423333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p144545237708423333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150169 : Closed 4599885 4599936 150169 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1049, 1), (368907839308161463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p368907839308161463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150193 : Closed 4599885 4599936 150193 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (503, 1), (364826955368231513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p364826955368231513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150197 : Closed 4599885 4599936 150197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (337, 1), (83225123696579129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p83225123696579129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150203 : Closed 4599885 4599936 150203 := by
  apply close_record _ _ _ [(3, 2), (53040862366410341358101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p53040862366410341358101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r150209 : Closed 4599885 4599936 150209 := by
  apply close_record _ _ _ [(3, 2), (72987676607, 1), (726767893777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p72987676607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p726767893777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150217 : Closed 4599885 4599936 150217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (214780366153474567249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p214780366153474567249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150223 : Closed 4599885 4599936 150223 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (30093583929560622347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p30093583929560622347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150239 : Closed 4599885 4599936 150239 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (37699, 1), (1118055008382769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p37699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p1118055008382769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150247 : Closed 4599885 4599936 150247 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (191, 1), (179749, 1), (808603, 1), (31340069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p179749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p808603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p31340069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150287 : Closed 4599885 4599936 150287 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (75991, 1), (84163, 1), (42145052713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p75991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p84163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p42145052713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150299 : Closed 4599885 4599936 150299 := by
  apply close_record _ _ _ [(3, 2), (11119, 1), (4776390395376714011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p4776390395376714011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150323 : Closed 4599885 4599936 150323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89308091, 1), (19188973084441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p89308091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C149.p19188973084441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
