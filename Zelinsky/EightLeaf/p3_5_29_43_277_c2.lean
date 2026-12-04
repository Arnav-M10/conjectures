import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_277.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p55793 : Nat.Prime 55793 := by norm_num

theorem p16323469597 : Nat.Prime 16323469597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 1), (43, 1), (55793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p55793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75619 : Nat.Prime 75619 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p194963 : Nat.Prime 194963 := by norm_num

theorem p24565339 : Nat.Prime 24565339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (194963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p194963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982613561 : Nat.Prime 982613561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (24565339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p24565339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1965227123 : Nat.Prime 1965227123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (982613561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p982613561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29411589122819 : Nat.Prime 29411589122819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1069, 1), (1965227123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1965227123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p150935761 : Nat.Prime 150935761 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (41, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64298634187 : Nat.Prime 64298634187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (150935761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p150935761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342968914753459 : Nat.Prime 342968914753459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (64298634187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p64298634187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p23229299 : Nat.Prime 23229299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1801, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p6449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59123 : Nat.Prime 59123 := by norm_num

theorem p2132684857 : Nat.Prime 2132684857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (167, 1), (59123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p59123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p10273751 : Nat.Prime 10273751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20547503 : Nat.Prime 20547503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10273751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p10273751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4972495727 : Nat.Prime 4972495727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (20547503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p20547503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1255783905870943 : Nat.Prime 1255783905870943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (859, 1), (4972495727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p4972495727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p22371204025927 : Nat.Prime 22371204025927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1823, 1), (2713, 1), (35899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p35899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p1825631 : Nat.Prime 1825631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61518493898832329 : Nat.Prime 61518493898832329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (563, 1), (49547, 1), (1825631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p49547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1825631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p182867 : Nat.Prime 182867 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p176581309 : Nat.Prime 176581309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (127, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3884788799 : Nat.Prime 3884788799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (176581309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p176581309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p81677 : Nat.Prime 81677 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p1819395751 : Nat.Prime 1819395751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (619, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8184793 : Nat.Prime 8184793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227718951 : Nat.Prime 1227718951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (8184793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p8184793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104555001305063 : Nat.Prime 104555001305063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (79, 1), (1227718951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1227718951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6046751 : Nat.Prime 6046751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (19, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p455966689 : Nat.Prime 455966689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (37, 1), (137, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10031267159 : Nat.Prime 10031267159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (455966689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p455966689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1146043 : Nat.Prime 1146043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66500291119 : Nat.Prime 66500291119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (509, 1), (1146043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1146043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665002911191 : Nat.Prime 665002911191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (66500291119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p66500291119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p69997769 : Nat.Prime 69997769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (48341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p48341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624886043354333 : Nat.Prime 624886043354333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (36587, 1), (69997769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p69997769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p49393 : Nat.Prime 49393 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p29620051 : Nat.Prime 29620051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (19, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p173189 : Nat.Prime 173189 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p6257029 : Nat.Prime 6257029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13540210757 : Nat.Prime 13540210757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (6257029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p6257029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12677923 : Nat.Prime 12677923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (113, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p14192821 : Nat.Prime 14192821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3101368136505935789 : Nat.Prime 3101368136505935789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (139, 1), (12677923, 1), (14192821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p12677923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p14192821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p2363971 : Nat.Prime 2363971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p299681 : Nat.Prime 299681 := by norm_num

theorem p1363961510419 : Nat.Prime 1363961510419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (43, 1), (59, 1), (299681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p299681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4663573 : Nat.Prime 4663573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (61, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p34432927 : Nat.Prime 34432927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8195036627 : Nat.Prime 8195036627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (34432927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p34432927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704773149923 : Nat.Prime 704773149923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (8195036627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p8195036627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p35413667 : Nat.Prime 35413667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (353, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p108178843 : Nat.Prime 108178843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (953, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p18919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p523160969 : Nat.Prime 523160969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (919, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024249 : Nat.Prime 1024249 := by norm_num

theorem p6524466131 : Nat.Prime 6524466131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (1024249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1024249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814823 : Nat.Prime 814823 := by norm_num

theorem p26074337 : Nat.Prime 26074337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (814823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p814823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1879944193 : Nat.Prime 1879944193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 2), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529317486922202953 : Nat.Prime 3529317486922202953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (26074337, 1), (1879944193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p26074337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1879944193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593171 : Nat.Prime 593171 := by norm_num

theorem p259794661897 : Nat.Prime 259794661897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (79, 1), (593171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p593171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p444557 : Nat.Prime 444557 := by norm_num

theorem p3556457 : Nat.Prime 3556457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (444557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p444557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48281 : Nat.Prime 48281 := by norm_num

theorem p41521661 : Nat.Prime 41521661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (48281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p48281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249129967 : Nat.Prime 249129967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41521661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p41521661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p249437 : Nat.Prime 249437 := by norm_num

theorem p28435819 : Nat.Prime 28435819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (249437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p249437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_277.C2
namespace Lp3_5_29_43_277
theorem r859 : Closed 5181285 5193216 859 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (26683, 1), (16323469597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p26683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p16323469597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5181285 5193216 863 := by
  apply close_record _ _ _ [(3, 2), (75619, 1), (29411589122819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p75619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p29411589122819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5181285 5193216 877 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (181, 1), (342968914753459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p342968914753459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5181285 5193216 883 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (23229299, 1), (2132684857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p23229299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2132684857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5181285 5193216 887 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (1255783905870943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1255783905870943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5181285 5193216 907 := by
  apply close_record _ _ _ [(3, 2), (109819, 1), (22371204025927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p109819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p22371204025927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5181285 5193216 919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61518493898832329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p61518493898832329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5181285 5193216 937 := by
  apply close_record _ _ _ [(3, 2), (3691, 1), (182867, 1), (3884788799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p182867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3884788799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5181285 5193216 953 := by
  apply close_record _ _ _ [(3, 2), (18253, 1), (81677, 1), (1819395751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p81677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1819395751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 5181285 5193216 967 := by
  apply close_record _ _ _ [(3, 2), (26711, 1), (104555001305063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p26711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p104555001305063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5181285 5193216 977 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6046751, 1), (10031267159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p6046751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p10031267159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5181285 5193216 983 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (9293, 1), (665002911191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p665002911191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5181285 5193216 997 := by
  apply close_record _ _ _ [(3, 2), (4751, 1), (624886043354333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p624886043354333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5181285 5193216 1009 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (163, 1), (311, 1), (49393, 1), (29620051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p49393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p29620051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 5181285 5193216 1013 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (173189, 1), (13540210757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p173189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p13540210757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5181285 5193216 1019 := by
  apply close_record _ _ _ [(3, 2), (3101368136505935789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3101368136505935789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 5181285 5193216 1039 := by
  apply close_record _ _ _ [(3, 2), (2363971, 1), (1363961510419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p2363971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1363961510419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5181285 5193216 1049 := by
  apply close_record _ _ _ [(3, 2), (4663573, 1), (704773149923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p4663573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p704773149923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5181285 5193216 1063 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (35413667, 1), (108178843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p35413667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p108178843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5181285 5193216 1069 := by
  apply close_record _ _ _ [(3, 2), (523160969, 1), (6524466131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p523160969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p6524466131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5181285 5193216 1087 := by
  apply close_record _ _ _ [(3, 2), (3529317486922202953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3529317486922202953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 5181285 5193216 1093 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (137, 1), (937, 1), (259794661897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p259794661897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5181285 5193216 1097 := by
  apply close_record _ _ _ [(3, 2), (4057, 1), (3556457, 1), (249129967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3556457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p249129967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5181285 5193216 1117 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (4547, 1), (15259, 1), (28435819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_277.C2.p28435819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_277
end Zelinsky.Eight
