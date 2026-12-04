import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p86969 : Nat.Prime 86969 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p104537 : Nat.Prime 104537 := by norm_num

theorem p133598287 : Nat.Prime 133598287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (104537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p104537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245154994217593 : Nat.Prime 245154994217593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (157, 1), (487, 1), (133598287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p133598287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p596251 : Nat.Prime 596251 := by norm_num

theorem p3577507 : Nat.Prime 3577507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (596251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p596251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p944461849 : Nat.Prime 944461849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (3577507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3577507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23131759605709 : Nat.Prime 23131759605709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (157, 1), (944461849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p944461849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p2867023 : Nat.Prime 2867023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p53093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630745061 : Nat.Prime 630745061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2867023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2867023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7778348092253 : Nat.Prime 7778348092253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3083, 1), (630745061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p630745061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p75239 : Nat.Prime 75239 := by norm_num

theorem p934259 : Nat.Prime 934259 := by norm_num

theorem p1868519 : Nat.Prime 1868519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (934259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p934259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p822148361 : Nat.Prime 822148361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1868519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p1868519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p581041 : Nat.Prime 581041 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p10254427 : Nat.Prime 10254427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283573 : Nat.Prime 283573 := by norm_num

theorem p72594689 : Nat.Prime 72594689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (283573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p283573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118184153693 : Nat.Prime 118184153693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (37, 1), (72594689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p72594689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p359708809 : Nat.Prime 359708809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (89, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p174893 : Nat.Prime 174893 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p92594701 : Nat.Prime 92594701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p1193145419 : Nat.Prime 1193145419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (229, 1), (31387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p31387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p238801 : Nat.Prime 238801 := by norm_num

theorem p745201922999 : Nat.Prime 745201922999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (19, 1), (6317, 1), (238801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p238801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245916634589671 : Nat.Prime 245916634589671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (745201922999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p745201922999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p116371 : Nat.Prime 116371 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p93394591 : Nat.Prime 93394591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (157, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p96259951 : Nat.Prime 96259951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p12583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p1158383 : Nat.Prime 1158383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590775331 : Nat.Prime 590775331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1158383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p1158383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p910981 : Nat.Prime 910981 := by norm_num

theorem p1008923 : Nat.Prime 1008923 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p91297 : Nat.Prime 91297 := by norm_num

theorem p60468294201319099 : Nat.Prime 60468294201319099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (8059, 1), (30643, 1), (91297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p30643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p91297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_97.C0
namespace Lp3_5_43_59_97
theorem r103 : Closed 3691335 3741696 103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (499, 1), (3533, 1), (8089, 1), (86969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p86969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3691335 3741696 107 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (245154994217593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p245154994217593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3691335 3741696 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (23131759605709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p23131759605709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3691335 3741696 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (227, 1), (7778348092253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p7778348092253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3691335 3741696 127 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (75239, 1), (822148361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p75239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p822148361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3691335 3741696 137 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (581041, 1), (10254427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p581041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p10254427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3691335 3741696 139 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3001, 1), (118184153693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p118184153693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3691335 3741696 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1279, 1), (4327, 1), (359708809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p359708809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3691335 3741696 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211, 1), (174893, 1), (92594701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p174893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p92594701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3691335 3741696 163 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (10289, 1), (1193145419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p1193145419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3691335 3741696 167 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (245916634589671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p245916634589671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3691335 3741696 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (409, 1), (116371, 1), (93394591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p116371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p93394591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3691335 3741696 193 := by
  apply close_record _ _ _ [(3, 2), (96259951, 1), (590775331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p96259951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p590775331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3691335 3741696 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5861, 1), (910981, 1), (1008923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p910981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p1008923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3691335 3741696 199 := by
  apply close_record _ _ _ [(3, 2), (60468294201319099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_97.C0.p60468294201319099, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_59_97
end Zelinsky.Eight
