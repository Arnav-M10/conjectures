import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p3849827 : Nat.Prime 3849827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p38981171 : Nat.Prime 38981171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (107, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2650719629 : Nat.Prime 2650719629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (38981171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p38981171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p497561 : Nat.Prime 497561 := by norm_num

theorem p5970733 : Nat.Prime 5970733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (497561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p497561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250770787 : Nat.Prime 250770787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5970733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5970733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12671759 : Nat.Prime 12671759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (79, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1672672189 : Nat.Prime 1672672189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (12671759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p12671759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p80079917 : Nat.Prime 80079917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p100279 : Nat.Prime 100279 := by norm_num

theorem p14490114943 : Nat.Prime 14490114943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24083, 1), (100279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p100279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1102348841858104744451 : Nat.Prime 1102348841858104744451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (80079917, 1), (14490114943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p80079917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p14490114943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p11521897 : Nat.Prime 11521897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p20873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p15039736193 : Nat.Prime 15039736193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (233, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p38791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5354146084709 : Nat.Prime 5354146084709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (15039736193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p15039736193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123379839421940745947 : Nat.Prime 123379839421940745947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11521897, 1), (5354146084709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11521897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5354146084709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p184241 : Nat.Prime 184241 := by norm_num

theorem p10317497 : Nat.Prime 10317497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (184241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p184241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p80511173 : Nat.Prime 80511173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (521, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010099323647080897 : Nat.Prime 1010099323647080897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (10317497, 1), (80511173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p10317497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p80511173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p2872543 : Nat.Prime 2872543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766543 : Nat.Prime 766543 := by norm_num

theorem p85852817 : Nat.Prime 85852817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (766543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p766543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7701229 : Nat.Prime 7701229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138622123 : Nat.Prime 138622123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7701229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7701229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2227843 : Nat.Prime 2227843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13367059 : Nat.Prime 13367059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2227843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2227843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133670591 : Nat.Prime 133670591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (13367059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13367059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p2629927 : Nat.Prime 2629927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78897811 : Nat.Prime 78897811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2629927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2629927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14043810359 : Nat.Prime 14043810359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (78897811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p78897811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p37847895541 : Nat.Prime 37847895541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (757, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p9157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p135019 : Nat.Prime 135019 := by norm_num

theorem p2430343 : Nat.Prime 2430343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (135019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p135019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p903737626609 : Nat.Prime 903737626609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (127, 1), (2430343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2430343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226903 : Nat.Prime 226903 := by norm_num

theorem p945677 : Nat.Prime 945677 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p514242713 : Nat.Prime 514242713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (101, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103446320569942620031 : Nat.Prime 1103446320569942620031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (226903, 1), (945677, 1), (514242713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p226903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p945677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p514242713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p50207791 : Nat.Prime 50207791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (24979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p24979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p230521349 : Nat.Prime 230521349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1061, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9681896659 : Nat.Prime 9681896659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (230521349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p230521349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414553 : Nat.Prime 414553 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p29334521 : Nat.Prime 29334521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (179, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569041473767 : Nat.Prime 5569041473767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (199, 1), (29334521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p29334521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82588885055964611 : Nat.Prime 82588885055964611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1483, 1), (5569041473767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5569041473767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p88129 : Nat.Prime 88129 := by norm_num

theorem p288534347 : Nat.Prime 288534347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1637, 1), (88129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p88129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1075656045617 : Nat.Prime 1075656045617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (288534347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p288534347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6453936273703 : Nat.Prime 6453936273703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1075656045617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1075656045617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303360820609135813 : Nat.Prime 303360820609135813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3917, 1), (6453936273703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p6453936273703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142327 : Nat.Prime 142327 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1107727 : Nat.Prime 1107727 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17723633 : Nat.Prime 17723633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1107727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1107727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p13579754429 : Nat.Prime 13579754429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (103, 1), (199, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p55619 : Nat.Prime 55619 := by norm_num

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p134591 : Nat.Prime 134591 := by norm_num

theorem p1150883064907 : Nat.Prime 1150883064907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83833, 1), (134591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p83833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p134591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422491468225053 : Nat.Prime 1422491468225053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (1150883064907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1150883064907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p154877 : Nat.Prime 154877 := by norm_num

theorem p198533 : Nat.Prime 198533 := by norm_num

theorem p5104200443207 : Nat.Prime 5104200443207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (154877, 1), (198533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p154877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p198533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65180639659753391 : Nat.Prime 65180639659753391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1277, 1), (5104200443207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5104200443207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p2725897 : Nat.Prime 2725897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43614353 : Nat.Prime 43614353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2725897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2725897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1831802827 : Nat.Prime 1831802827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43614353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p43614353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p68214721 : Nat.Prime 68214721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p10151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6957901543 : Nat.Prime 6957901543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (68214721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p68214721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p50321521 : Nat.Prime 50321521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172721 : Nat.Prime 172721 := by norm_num

theorem p68742959 : Nat.Prime 68742959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (199, 1), (172721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p172721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p1229807 : Nat.Prime 1229807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p16619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p178369141 : Nat.Prime 178369141 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (29, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5486991515443 : Nat.Prime 5486991515443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1709, 1), (178369141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p178369141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p2581393 : Nat.Prime 2581393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4151174222803 : Nat.Prime 4151174222803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (271, 1), (2581393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2581393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224163408031363 : Nat.Prime 224163408031363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (4151174222803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p4151174222803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p210011 : Nat.Prime 210011 := by norm_num

theorem p64515799223 : Nat.Prime 64515799223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (21943, 1), (210011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p210011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p114620419 : Nat.Prime 114620419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (199, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15599256509 : Nat.Prime 15599256509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (67, 1), (107, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p137616877 : Nat.Prime 137616877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (557, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7431311359 : Nat.Prime 7431311359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137616877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p137616877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p28930477 : Nat.Prime 28930477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (877, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3066630563 : Nat.Prime 3066630563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (28930477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p28930477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4618345627879 : Nat.Prime 4618345627879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (3066630563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3066630563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p333023 : Nat.Prime 333023 := by norm_num

theorem p11440441 : Nat.Prime 11440441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34323773081702763211699 : Nat.Prime 34323773081702763211699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (2699, 1), (3413, 1), (333023, 1), (11440441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p333023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p11440441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p63977 : Nat.Prime 63977 := by norm_num

theorem p8999047 : Nat.Prime 8999047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179717516652959461201 : Nat.Prime 179717516652959461201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (19, 1), (13691, 1), (63977, 1), (8999047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p63977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p8999047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C76
namespace Lp3_5_23_67_199
theorem r120539 : Closed 4599885 4599936 120539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (4297, 1), (3849827, 1), (2650719629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3849827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2650719629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120557 : Closed 4599885 4599936 120557 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 2), (250770787, 1), (1672672189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p250770787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1672672189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120563 : Closed 4599885 4599936 120563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1102348841858104744451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1102348841858104744451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120569 : Closed 4599885 4599936 120569 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (123379839421940745947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p123379839421940745947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120577 : Closed 4599885 4599936 120577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (137, 1), (1010099323647080897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1010099323647080897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120587 : Closed 4599885 4599936 120587 := by
  apply close_record _ _ _ [(3, 2), (2872543, 1), (85852817, 1), (138622123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2872543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p85852817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p138622123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120607 : Closed 4599885 4599936 120607 := by
  apply close_record _ _ _ [(3, 2), (18217, 1), (133670591, 1), (14043810359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p133670591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p14043810359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120619 : Closed 4599885 4599936 120619 := by
  apply close_record _ _ _ [(3, 2), (37847895541, 1), (903737626609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p37847895541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p903737626609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120623 : Closed 4599885 4599936 120623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1103446320569942620031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1103446320569942620031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120647 : Closed 4599885 4599936 120647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (101, 1), (50207791, 1), (9681896659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p50207791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p9681896659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120677 : Closed 4599885 4599936 120677 := by
  apply close_record _ _ _ [(3, 2), (414553, 1), (82588885055964611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p414553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p82588885055964611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120689 : Closed 4599885 4599936 120689 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (719, 1), (303360820609135813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p303360820609135813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120709 : Closed 4599885 4599936 120709 := by
  apply close_record _ _ _ [(3, 2), (142327, 1), (17723633, 1), (13579754429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p142327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17723633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p13579754429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120713 : Closed 4599885 4599936 120713 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (55619, 1), (1422491468225053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p55619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1422491468225053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120737 : Closed 4599885 4599936 120737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (197, 1), (65180639659753391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p65180639659753391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120739 : Closed 4599885 4599936 120739 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (1831802827, 1), (6957901543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1831802827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p6957901543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120749 : Closed 4599885 4599936 120749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (18803, 1), (50321521, 1), (68742959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p50321521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p68742959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120763 : Closed 4599885 4599936 120763 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (1229807, 1), (5486991515443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1229807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5486991515443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120767 : Closed 4599885 4599936 120767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (431, 1), (18679, 1), (224163408031363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p224163408031363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120779 : Closed 4599885 4599936 120779 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (277, 1), (4261, 1), (5701, 1), (64515799223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p64515799223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120817 : Closed 4599885 4599936 120817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1129, 1), (114620419, 1), (15599256509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p114620419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p15599256509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120823 : Closed 4599885 4599936 120823 := by
  apply close_record _ _ _ [(3, 2), (7431311359, 1), (4618345627879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p7431311359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p4618345627879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120829 : Closed 4599885 4599936 120829 := by
  apply close_record _ _ _ [(3, 2), (34323773081702763211699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p34323773081702763211699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120833 : Closed 4599885 4599936 120833 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (179717516652959461201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C76.p179717516652959461201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
