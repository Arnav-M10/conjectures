import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C319
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p277421 : Nat.Prime 277421 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p40360361 : Nat.Prime 40360361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (821, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80720723 : Nat.Prime 80720723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40360361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p40360361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1380353785630250202973261 : Nat.Prime 1380353785630250202973261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (41, 1), (71, 1), (4357, 1), (277421, 1), (80720723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p277421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p80720723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p2641123 : Nat.Prime 2641123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p124182011 : Nat.Prime 124182011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (233, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11449289834838173 : Nat.Prime 11449289834838173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (613, 1), (1979, 1), (124182011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p124182011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p13354597 : Nat.Prime 13354597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p6127769581 : Nat.Prime 6127769581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7253, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103411994338172761 : Nat.Prime 103411994338172761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (2099, 1), (6127769581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p6127769581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p521533 : Nat.Prime 521533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p62423663 : Nat.Prime 62423663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 2), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390672002824549 : Nat.Prime 390672002824549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521533, 1), (62423663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p521533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p62423663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2024462318636812919 : Nat.Prime 2024462318636812919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2591, 1), (390672002824549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p390672002824549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1546689211438525070117 : Nat.Prime 1546689211438525070117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2024462318636812919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2024462318636812919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p712865737 : Nat.Prime 712865737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (523, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851462949 : Nat.Prime 2851462949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (712865737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p712865737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p629927 : Nat.Prime 629927 := by norm_num

theorem p188030689793 : Nat.Prime 188030689793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (53, 1), (629927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p629927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p156253 : Nat.Prime 156253 := by norm_num

theorem p48689352005111 : Nat.Prime 48689352005111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (173, 1), (6211, 1), (156253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p156253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289214750910359341 : Nat.Prime 289214750910359341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (48689352005111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p48689352005111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p7929301 : Nat.Prime 7929301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p26431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818065984171 : Nat.Prime 818065984171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (181, 1), (7929301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7929301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341951581383479 : Nat.Prime 341951581383479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (818065984171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p818065984171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6058698118952480923 : Nat.Prime 6058698118952480923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2953, 1), (341951581383479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p341951581383479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81271376567628579101123 : Nat.Prime 81271376567628579101123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (353, 1), (6058698118952480923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p6058698118952480923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2873537 : Nat.Prime 2873537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51194935193 : Nat.Prime 51194935193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (131, 1), (2873537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2873537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3117259603901771 : Nat.Prime 3117259603901771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6089, 1), (51194935193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p51194935193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p412157 : Nat.Prime 412157 := by norm_num

theorem p217618897 : Nat.Prime 217618897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (412157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p412157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1080383 : Nat.Prime 1080383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8824866529709 : Nat.Prime 8824866529709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (4159, 1), (1080383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1080383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p550432031 : Nat.Prime 550432031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (977, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p461966819 : Nat.Prime 461966819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 2), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p14321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p923933639 : Nat.Prime 923933639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (461966819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p461966819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p2154281 : Nat.Prime 2154281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (53857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p53857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p3176335703 : Nat.Prime 3176335703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (821, 1), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p62401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931229998846387 : Nat.Prime 3931229998846387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2371, 1), (3176335703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3176335703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1926302699434729631 : Nat.Prime 1926302699434729631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (3931229998846387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3931229998846387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139291 : Nat.Prime 139291 := by norm_num

theorem p253879 : Nat.Prime 253879 := by norm_num

theorem p17771531 : Nat.Prime 17771531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (253879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p253879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p63419 : Nat.Prime 63419 := by norm_num

theorem p5427017507 : Nat.Prime 5427017507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42787, 1), (63419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p42787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p63419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p83311 : Nat.Prime 83311 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p68099 : Nat.Prime 68099 := by norm_num

theorem p576253739 : Nat.Prime 576253739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4231, 1), (68099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p68099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p12049559 : Nat.Prime 12049559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (103, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891667367 : Nat.Prime 891667367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (12049559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p12049559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p384407 : Nat.Prime 384407 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p71773267 : Nat.Prime 71773267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (271, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291918807 : Nat.Prime 1291918807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71773267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p71773267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4350539 : Nat.Prime 4350539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (199, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176301242437 : Nat.Prime 176301242437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (307, 1), (4350539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p4350539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53595577700849 : Nat.Prime 53595577700849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (176301242437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p176301242437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107191155401699 : Nat.Prime 107191155401699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53595577700849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p53595577700849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p814867163363715799 : Nat.Prime 814867163363715799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (107191155401699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p107191155401699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24446014900911473971 : Nat.Prime 24446014900911473971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (814867163363715799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p814867163363715799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p135043 : Nat.Prime 135043 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p2396767 : Nat.Prime 2396767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282818507 : Nat.Prime 282818507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2396767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2396767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5447084444821 : Nat.Prime 5447084444821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (282818507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p282818507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135348674941481063753 : Nat.Prime 135348674941481063753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (135043, 1), (5447084444821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p135043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5447084444821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30318103186891758280673 : Nat.Prime 30318103186891758280673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (135348674941481063753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p135348674941481063753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p977693 : Nat.Prime 977693 := by norm_num

theorem p119278547 : Nat.Prime 119278547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (977693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p977693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878367220109 : Nat.Prime 878367220109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (119278547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p119278547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299307143721022187 : Nat.Prime 299307143721022187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (491, 1), (878367220109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p878367220109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4190300012094310619 : Nat.Prime 4190300012094310619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (299307143721022187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p299307143721022187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p23652772603 : Nat.Prime 23652772603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (881, 1), (1373, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13391072083620888961 : Nat.Prime 13391072083620888961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (149, 1), (1979, 1), (23652772603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23652772603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p40183947497 : Nat.Prime 40183947497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (761, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103861038058646081 : Nat.Prime 103861038058646081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (41, 1), (197, 1), (40183947497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p40183947497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6439384359636057023 : Nat.Prime 6439384359636057023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (103861038058646081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p103861038058646081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1970451614048633449039 : Nat.Prime 1970451614048633449039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (6439384359636057023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p6439384359636057023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5433599 : Nat.Prime 5433599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (101, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891110237 : Nat.Prime 891110237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (5433599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5433599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p15097217843 : Nat.Prime 15097217843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139, 1), (337, 1), (23021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p1157169661 : Nat.Prime 1157169661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (673, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p28657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1596894132181 : Nat.Prime 1596894132181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1157169661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1157169661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707420906767918639 : Nat.Prime 707420906767918639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (24611, 1), (1596894132181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1596894132181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3236201 : Nat.Prime 3236201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349509709 : Nat.Prime 349509709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (3236201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3236201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1265617 : Nat.Prime 1265617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348206673977 : Nat.Prime 348206673977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 3), (1265617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1265617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p206247931751 : Nat.Prime 206247931751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (7, 1), (10093, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7395225840863857 : Nat.Prime 7395225840863857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (83, 1), (206247931751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p206247931751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112374849416075780246059 : Nat.Prime 112374849416075780246059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (3797, 1), (7395225840863857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7395225840863857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22636279 : Nat.Prime 22636279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49301815663 : Nat.Prime 49301815663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (22636279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p22636279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2159025111514097 : Nat.Prime 2159025111514097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (23, 1), (49301815663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p49301815663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C319
namespace Lp3_5_23_53_977
theorem r197299 : Closed 17864445 17864704 197299 := by
  apply close_record _ _ _ [(3, 2), (1380353785630250202973261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1380353785630250202973261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197339 : Closed 17864445 17864704 197339 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (2641123, 1), (11449289834838173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2641123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p11449289834838173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197347 : Closed 17864445 17864704 197347 := by
  apply close_record _ _ _ [(3, 2), (13354597, 1), (103411994338172761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p13354597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p103411994338172761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197359 : Closed 17864445 17864704 197359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (1546689211438525070117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1546689211438525070117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197369 : Closed 17864445 17864704 197369 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (131, 1), (2851462949, 1), (188030689793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2851462949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p188030689793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197383 : Closed 17864445 17864704 197383 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (22639, 1), (289214750910359341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p289214750910359341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197389 : Closed 17864445 17864704 197389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81271376567628579101123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p81271376567628579101123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197419 : Closed 17864445 17864704 197419 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (263, 1), (307, 1), (3117259603901771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3117259603901771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197423 : Closed 17864445 17864704 197423 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (127, 1), (217618897, 1), (8824866529709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p217618897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p8824866529709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197453 : Closed 17864445 17864704 197453 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (59, 1), (173, 1), (550432031, 1), (923933639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p550432031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p923933639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197507 : Closed 17864445 17864704 197507 := by
  apply close_record _ _ _ [(3, 1), (2154281, 1), (1926302699434729631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2154281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1926302699434729631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197539 : Closed 17864445 17864704 197539 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (139291, 1), (17771531, 1), (5427017507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p139291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p17771531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p5427017507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197567 : Closed 17864445 17864704 197567 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (83311, 1), (576253739, 1), (891667367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p83311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p576253739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p891667367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197569 : Closed 17864445 17864704 197569 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (809, 1), (43609, 1), (384407, 1), (1291918807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p384407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1291918807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197573 : Closed 17864445 17864704 197573 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4591, 1), (24446014900911473971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p24446014900911473971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197597 : Closed 17864445 17864704 197597 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (30318103186891758280673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p30318103186891758280673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197599 : Closed 17864445 17864704 197599 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8059, 1), (4190300012094310619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p4190300012094310619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197609 : Closed 17864445 17864704 197609 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (563, 1), (13391072083620888961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p13391072083620888961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197647 : Closed 17864445 17864704 197647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (1970451614048633449039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p1970451614048633449039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197677 : Closed 17864445 17864704 197677 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (811, 1), (891110237, 1), (15097217843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p891110237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p15097217843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197683 : Closed 17864445 17864704 197683 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (6971, 1), (707420906767918639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p707420906767918639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197689 : Closed 17864445 17864704 197689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (193, 1), (349509709, 1), (348206673977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p349509709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p348206673977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197699 : Closed 17864445 17864704 197699 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (112374849416075780246059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p112374849416075780246059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197713 : Closed 17864445 17864704 197713 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (569, 1), (3851, 1), (2159025111514097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C319.p2159025111514097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
