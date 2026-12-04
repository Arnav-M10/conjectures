import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p15764030376257 : Nat.Prime 15764030376257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1621, 1), (8839, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p17191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p360124351 : Nat.Prime 360124351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (907, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15125222743 : Nat.Prime 15125222743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (360124351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p360124351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p12721183 : Nat.Prime 12721183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11689418731603 : Nat.Prime 11689418731603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (5281, 1), (12721183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p12721183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711945145731897 : Nat.Prime 2711945145731897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (11689418731603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p11689418731603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p6904831 : Nat.Prime 6904831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p10007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91494921285337 : Nat.Prime 91494921285337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (229, 1), (2411, 1), (6904831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p6904831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p4070069 : Nat.Prime 4070069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32560553 : Nat.Prime 32560553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4070069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p4070069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143663802188813 : Nat.Prime 143663802188813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (3593, 1), (32560553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p32560553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p46061 : Nat.Prime 46061 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p301487 : Nat.Prime 301487 := by norm_num

theorem p8802214453 : Nat.Prime 8802214453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (811, 1), (301487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p301487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616155011711 : Nat.Prime 616155011711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8802214453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p8802214453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p6080023 : Nat.Prime 6080023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97280369 : Nat.Prime 97280369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6080023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p6080023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p587284993 : Nat.Prime 587284993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (7, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342787804963214503 : Nat.Prime 342787804963214503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97280369, 1), (587284993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p97280369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p587284993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p3187489 : Nat.Prime 3187489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p33203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27157406281 : Nat.Prime 27157406281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1), (3187489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3187489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271574062811 : Nat.Prime 271574062811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27157406281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p27157406281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543148125623 : Nat.Prime 543148125623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271574062811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p271574062811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p886417741016737 : Nat.Prime 886417741016737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (543148125623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p543148125623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5318506446100423 : Nat.Prime 5318506446100423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (886417741016737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p886417741016737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p123803 : Nat.Prime 123803 := by norm_num

theorem p9894446439883 : Nat.Prime 9894446439883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (69739, 1), (123803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p69739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p123803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7777034901748039 : Nat.Prime 7777034901748039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (9894446439883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p9894446439883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_239.C0
namespace Lp3_5_37_43_239
theorem r257 : Closed 5703735 5757696 257 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (157, 1), (15764030376257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p15764030376257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5703735 5757696 263 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (227, 1), (1093, 1), (15125222743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p15125222743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5703735 5757696 269 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2711945145731897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2711945145731897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5703735 5757696 277 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (91494921285337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p91494921285337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5703735 5757696 283 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (143663802188813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p143663802188813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5703735 5757696 293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (46061, 1), (616155011711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p46061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p616155011711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5703735 5757696 307 := by
  apply close_record _ _ _ [(3, 2), (342787804963214503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p342787804963214503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 5703735 5757696 313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5318506446100423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p5318506446100423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5703735 5757696 317 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7777034901748039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_239.C0.p7777034901748039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_239
end Zelinsky.Eight
