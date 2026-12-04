import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229459 : Nat.Prime 229459 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p16112729 : Nat.Prime 16112729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (42853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p42853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354834518039 : Nat.Prime 354834518039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (16112729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p16112729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709669036079 : Nat.Prime 709669036079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (354834518039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p354834518039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p79433 : Nat.Prime 79433 := by norm_num

theorem p90371 : Nat.Prime 90371 := by norm_num

theorem p166171646262069103 : Nat.Prime 166171646262069103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (4523, 1), (79433, 1), (90371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p79433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p90371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p254197 : Nat.Prime 254197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1718153 : Nat.Prime 1718153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24157231181 : Nat.Prime 24157231181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (37, 1), (1718153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p1718153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48314462363 : Nat.Prime 48314462363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24157231181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p24157231181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92657 : Nat.Prime 92657 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p291563 : Nat.Prime 291563 := by norm_num

theorem p6997513 : Nat.Prime 6997513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (291563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p291563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167940313 : Nat.Prime 167940313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6997513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p6997513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212276555633 : Nat.Prime 212276555633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (167940313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p167940313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p5493377 : Nat.Prime 5493377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212651 : Nat.Prime 212651 := by norm_num

theorem p35725369 : Nat.Prime 35725369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (212651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p212651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643987639 : Nat.Prime 3643987639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (35725369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p35725369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p125339 : Nat.Prime 125339 := by norm_num

theorem p903311 : Nat.Prime 903311 := by norm_num

theorem p18066221 : Nat.Prime 18066221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (903311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p903311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361324421 : Nat.Prime 361324421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18066221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p18066221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95701 : Nat.Prime 95701 := by norm_num

theorem p131477 : Nat.Prime 131477 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1297169 : Nat.Prime 1297169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p48761 : Nat.Prime 48761 := by norm_num

theorem p59488421 : Nat.Prime 59488421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (48761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p48761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118976843 : Nat.Prime 118976843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59488421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p59488421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p203541049 : Nat.Prime 203541049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (797, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2442492589 : Nat.Prime 2442492589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (203541049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p203541049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p52223 : Nat.Prime 52223 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p1566889 : Nat.Prime 1566889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (65287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p65287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3416140492023757 : Nat.Prime 3416140492023757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (71, 1), (52223, 1), (1566889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p52223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p1566889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p32241449 : Nat.Prime 32241449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p80567 : Nat.Prime 80567 := by norm_num

theorem p10000298309 : Nat.Prime 10000298309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (31, 1), (80567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p80567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p796339 : Nat.Prime 796339 := by norm_num

theorem p336569067600854947 : Nat.Prime 336569067600854947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 4), (13, 1), (23, 1), (16091, 1), (796339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p796339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_193.C0
namespace Lp3_5_29_73_193
theorem r197 : Closed 6128715 6193152 197 := by
  apply close_record _ _ _ [(3, 2), (229459, 1), (709669036079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p229459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p709669036079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6128715 6193152 199 := by
  apply close_record _ _ _ [(3, 2), (166171646262069103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p166171646262069103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6128715 6193152 223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (254197, 1), (48314462363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p254197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p48314462363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6128715 6193152 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (92657, 1), (212276555633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p92657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p212276555633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6128715 6193152 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5493377, 1), (3643987639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5493377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3643987639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6128715 6193152 239 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (125339, 1), (361324421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p125339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p361324421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6128715 6193152 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (95701, 1), (131477, 1), (1297169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p95701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p131477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p1297169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6128715 6193152 263 := by
  apply close_record _ _ _ [(3, 2), (118976843, 1), (2442492589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p118976843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p2442492589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6128715 6193152 269 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3416140492023757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3416140492023757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 6128715 6193152 277 := by
  apply close_record _ _ _ [(3, 2), (32241449, 1), (10000298309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p32241449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p10000298309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6128715 6193152 283 := by
  apply close_record _ _ _ [(3, 2), (336569067600854947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_193.C0.p336569067600854947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_193
end Zelinsky.Eight
