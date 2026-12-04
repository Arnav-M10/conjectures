import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_967.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269663 : Nat.Prime 269663 := by norm_num

theorem p5393261 : Nat.Prime 5393261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p269663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097100323857469 : Nat.Prime 1097100323857469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (991, 1), (7331, 1), (5393261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5393261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p407633 : Nat.Prime 407633 := by norm_num

theorem p1586065761829 : Nat.Prime 1586065761829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (4003, 1), (407633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p407633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p253157 : Nat.Prime 253157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9762121 : Nat.Prime 9762121 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 4), (5, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3963421127 : Nat.Prime 3963421127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (9762121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p9762121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p341323 : Nat.Prime 341323 := by norm_num

theorem p36180239 : Nat.Prime 36180239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (341323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p341323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6473368361881 : Nat.Prime 6473368361881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (71, 1), (36180239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p36180239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77680420342573 : Nat.Prime 77680420342573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6473368361881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p6473368361881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p118387 : Nat.Prime 118387 := by norm_num

theorem p124007777987 : Nat.Prime 124007777987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (7817, 1), (118387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p118387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198953 : Nat.Prime 198953 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p102647 : Nat.Prime 102647 := by norm_num

theorem p12933523 : Nat.Prime 12933523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (102647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p102647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418761555959909 : Nat.Prime 418761555959909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (251, 1), (271, 1), (12933523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p12933523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2621917 : Nat.Prime 2621917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15731503 : Nat.Prime 15731503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2621917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2621917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9254310913 : Nat.Prime 9254310913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 6), (7, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85603521295785836533 : Nat.Prime 85603521295785836533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (15731503, 1), (9254310913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p15731503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p9254310913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84751 : Nat.Prime 84751 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p103171 : Nat.Prime 103171 := by norm_num

theorem p2032056017 : Nat.Prime 2032056017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1231, 1), (103171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p103171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p682770821713 : Nat.Prime 682770821713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (2032056017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2032056017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1014597441065519 : Nat.Prime 1014597441065519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (743, 1), (682770821713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p682770821713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p12727327 : Nat.Prime 12727327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (92227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p92227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3047227539649 : Nat.Prime 3047227539649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (29, 1), (43, 1), (12727327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p12727327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p720743 : Nat.Prime 720743 := by norm_num

theorem p10090403 : Nat.Prime 10090403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (720743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p720743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249494603491 : Nat.Prime 1249494603491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (61, 1), (10090403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p10090403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p11446301 : Nat.Prime 11446301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p110798923 : Nat.Prime 110798923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664793539 : Nat.Prime 664793539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (110798923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p110798923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8025387602809 : Nat.Prime 8025387602809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (503, 1), (664793539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p664793539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p700129 : Nat.Prime 700129 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p1672423 : Nat.Prime 1672423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86965997 : Nat.Prime 86965997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1672423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1672423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521795983 : Nat.Prime 521795983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86965997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p86965997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p517249 : Nat.Prime 517249 := by norm_num

theorem p829709 : Nat.Prime 829709 := by norm_num

theorem p94466148417708819043 : Nat.Prime 94466148417708819043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (101, 1), (11717, 1), (517249, 1), (829709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p517249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p829709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300851 : Nat.Prime 300851 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2237467 : Nat.Prime 2237467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8949869 : Nat.Prime 8949869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2237467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2237467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13139141581259 : Nat.Prime 13139141581259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (9533, 1), (8949869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p8949869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26278283162519 : Nat.Prime 26278283162519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13139141581259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p13139141581259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p315339397950229 : Nat.Prime 315339397950229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26278283162519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p26278283162519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259643 : Nat.Prime 259643 := by norm_num

theorem p348461 : Nat.Prime 348461 := by norm_num

theorem p2787689 : Nat.Prime 2787689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (348461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p348461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p4378373 : Nat.Prime 4378373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p47591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131351191 : Nat.Prime 131351191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (4378373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p4378373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p145601 : Nat.Prime 145601 := by norm_num

theorem p3804845333 : Nat.Prime 3804845333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (139, 1), (145601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p145601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22829071999 : Nat.Prime 22829071999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3804845333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3804845333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51995357410490407 : Nat.Prime 51995357410490407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (11503, 1), (22829071999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p22829071999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8735220044962388377 : Nat.Prime 8735220044962388377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (51995357410490407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p51995357410490407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p63781 : Nat.Prime 63781 := by norm_num

theorem p459223201 : Nat.Prime 459223201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (63781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p63781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p632779577 : Nat.Prime 632779577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (17, 1), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p32537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p69877 : Nat.Prime 69877 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p188527 : Nat.Prime 188527 := by norm_num

theorem p54222250471 : Nat.Prime 54222250471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9587, 1), (188527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p188527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321509 : Nat.Prime 321509 := by norm_num

theorem p644843 : Nat.Prime 644843 := by norm_num

theorem p689369 : Nat.Prime 689369 := by norm_num

theorem p22059809 : Nat.Prime 22059809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (689369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p689369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44119619 : Nat.Prime 44119619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22059809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p22059809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239623 : Nat.Prime 239623 := by norm_num

theorem p1437739 : Nat.Prime 1437739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p239623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11822277293 : Nat.Prime 11822277293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (73, 1), (397, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1205872283887 : Nat.Prime 1205872283887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (11822277293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11822277293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p83617 : Nat.Prime 83617 := by norm_num

theorem p466917329 : Nat.Prime 466917329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (349, 1), (83617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p83617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p933834659 : Nat.Prime 933834659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (466917329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p466917329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105464104237534637057 : Nat.Prime 105464104237534637057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (7, 2), (11, 1), (73, 1), (2803, 1), (933834659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p933834659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p97463 : Nat.Prime 97463 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p56981917 : Nat.Prime 56981917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (359, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106318709898903836569 : Nat.Prime 106318709898903836569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13, 1), (113, 1), (181, 1), (97463, 1), (56981917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p97463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p56981917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p62919517 : Nat.Prime 62919517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2839547 : Nat.Prime 2839547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17037283 : Nat.Prime 17037283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2839547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2839547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170372831 : Nat.Prime 170372831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17037283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17037283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699980107719 : Nat.Prime 1699980107719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1663, 1), (170372831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p170372831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124819 : Nat.Prime 124819 := by norm_num

theorem p352837 : Nat.Prime 352837 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1679383 : Nat.Prime 1679383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9762892415125429669 : Nat.Prime 9762892415125429669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (124819, 1), (352837, 1), (1679383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p124819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p352837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1679383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967.C3
namespace Lp3_5_29_37_967
theorem r1709 : Closed 15563865 15579648 1709 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (739, 1), (1097100323857469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1097100323857469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 15563865 15579648 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (17137, 1), (1586065761829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1586065761829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 15563865 15579648 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (431, 1), (253157, 1), (3963421127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p253157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3963421127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 15563865 15579648 1747 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (19961, 1), (77680420342573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p77680420342573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 15563865 15579648 1753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2557, 1), (4423, 1), (124007777987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p124007777987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 15563865 15579648 1759 := by
  apply close_record _ _ _ [(3, 2), (198953, 1), (418761555959909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p198953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p418761555959909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15563865 15579648 1783 := by
  apply close_record _ _ _ [(3, 2), (85603521295785836533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p85603521295785836533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 15563865 15579648 1787 := by
  apply close_record _ _ _ [(3, 2), (84751, 1), (1014597441065519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p84751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1014597441065519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 15563865 15579648 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227, 1), (4019, 1), (3047227539649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3047227539649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 15563865 15579648 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1453, 1), (4481, 1), (1249494603491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1249494603491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 15563865 15579648 1847 := by
  apply close_record _ _ _ [(3, 2), (11446301, 1), (8025387602809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11446301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p8025387602809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 15563865 15579648 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23357, 1), (700129, 1), (521795983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p700129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p521795983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 15563865 15579648 1873 := by
  apply close_record _ _ _ [(3, 2), (94466148417708819043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p94466148417708819043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 15563865 15579648 1877 := by
  apply close_record _ _ _ [(3, 2), (300851, 1), (315339397950229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p300851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p315339397950229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 15563865 15579648 1879 := by
  apply close_record _ _ _ [(3, 2), (259643, 1), (2787689, 1), (131351191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p259643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p2787689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p131351191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 15563865 15579648 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8735220044962388377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p8735220044962388377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 15563865 15579648 1907 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (459223201, 1), (632779577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p459223201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p632779577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 15563865 15579648 1913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (839, 1), (69877, 1), (54222250471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p69877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p54222250471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 15563865 15579648 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (321509, 1), (644843, 1), (44119619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p321509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p644843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p44119619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 15563865 15579648 1949 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1437739, 1), (1205872283887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1437739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1205872283887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 15563865 15579648 1979 := by
  apply close_record _ _ _ [(3, 2), (105464104237534637057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p105464104237534637057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 15563865 15579648 1987 := by
  apply close_record _ _ _ [(3, 2), (106318709898903836569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p106318709898903836569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 15563865 15579648 1993 := by
  apply close_record _ _ _ [(3, 2), (62919517, 1), (1699980107719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p62919517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p1699980107719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 15563865 15579648 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9762892415125429669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C3.p9762892415125429669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967
end Zelinsky.Eight
