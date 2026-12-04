import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p297715603817 : Nat.Prime 297715603817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (89, 1), (2477, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p5821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p195170456433778547 : Nat.Prime 195170456433778547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (1093, 1), (1783, 1), (2683, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p17657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p200273 : Nat.Prime 200273 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p19077517 : Nat.Prime 19077517 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (331, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11874771535134229 : Nat.Prime 11874771535134229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (200273, 1), (19077517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p200273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p19077517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p768259 : Nat.Prime 768259 := by norm_num

theorem p3199030477 : Nat.Prime 3199030477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (768259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p768259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29770177618963 : Nat.Prime 29770177618963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (3199030477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3199030477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p601267 : Nat.Prime 601267 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p69760883 : Nat.Prime 69760883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3889, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p8969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837130597 : Nat.Prime 837130597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (69760883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p69760883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p160553 : Nat.Prime 160553 := by norm_num

theorem p380951 : Nat.Prime 380951 := by norm_num

theorem p6850236501137 : Nat.Prime 6850236501137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (160553, 1), (380951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p160553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p380951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p90484949 : Nat.Prime 90484949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1097, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p2539700473 : Nat.Prime 2539700473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2393, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p44221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p553193 : Nat.Prime 553193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p488097793 : Nat.Prime 488097793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237070783949877023 : Nat.Prime 237070783949877023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (553193, 1), (488097793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p553193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p488097793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p121949 : Nat.Prime 121949 := by norm_num

theorem p246934858653776311 : Nat.Prime 246934858653776311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (43, 1), (239, 1), (8431, 1), (121949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p121949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_109.C1
namespace Lp3_5_29_79_109
theorem r347 : Closed 3745785 3773952 347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14731, 1), (297715603817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p297715603817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3745785 3773952 353 := by
  apply close_record _ _ _ [(3, 2), (195170456433778547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p195170456433778547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 3745785 3773952 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11874771535134229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p11874771535134229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3745785 3773952 367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (29770177618963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p29770177618963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3745785 3773952 373 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (601267, 1), (837130597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p601267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p837130597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3745785 3773952 379 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (307, 1), (6850236501137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p6850236501137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3745785 3773952 383 := by
  apply close_record _ _ _ [(3, 2), (90484949, 1), (2539700473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p90484949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p2539700473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3745785 3773952 389 := by
  apply close_record _ _ _ [(3, 2), (237070783949877023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p237070783949877023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 3745785 3773952 397 := by
  apply close_record _ _ _ [(3, 2), (246934858653776311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C1.p246934858653776311, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_79_109
end Zelinsky.Eight
