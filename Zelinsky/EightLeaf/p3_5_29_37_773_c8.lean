import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p52355593 : Nat.Prime 52355593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (37, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p2743043 : Nat.Prime 2743043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466317311 : Nat.Prime 466317311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (2743043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2743043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1287499 : Nat.Prime 1287499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (59, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6362820059 : Nat.Prime 6362820059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (353, 1), (1287499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1287499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2043688729 : Nat.Prime 2043688729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (59, 1), (73, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p753353 : Nat.Prime 753353 := by norm_num

theorem p24107297 : Nat.Prime 24107297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (753353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p753353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1446437821 : Nat.Prime 1446437821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (24107297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p24107297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26035880779 : Nat.Prime 26035880779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (1446437821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1446437821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104143523117 : Nat.Prime 104143523117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26035880779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p26035880779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439459 : Nat.Prime 439459 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1050739 : Nat.Prime 1050739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143425873501 : Nat.Prime 143425873501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (13, 1), (1050739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1050739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487074266409397 : Nat.Prime 487074266409397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (143425873501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p143425873501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p1377659 : Nat.Prime 1377659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p18617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p278261084749 : Nat.Prime 278261084749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (79, 1), (1871, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p278497 : Nat.Prime 278497 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5636261 : Nat.Prime 5636261 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (7, 1), (127, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116156451699059 : Nat.Prime 116156451699059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (278497, 1), (5636261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p278497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5636261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57381287139335147 : Nat.Prime 57381287139335147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (116156451699059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p116156451699059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p44899573 : Nat.Prime 44899573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118361 : Nat.Prime 118361 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4073567 : Nat.Prime 4073567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (197, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4821514636871 : Nat.Prime 4821514636871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (118361, 1), (4073567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p118361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p4073567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6789473 : Nat.Prime 6789473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584993 : Nat.Prime 584993 := by norm_num

theorem p32759609 : Nat.Prime 32759609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (584993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p584993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3066288748254441803 : Nat.Prime 3066288748254441803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (113, 1), (6789473, 1), (32759609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p6789473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p32759609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p69386113 : Nat.Prime 69386113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (17, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p465284993 : Nat.Prime 465284993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (317, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p702731 : Nat.Prime 702731 := by norm_num

theorem p220901248416932578871 : Nat.Prime 220901248416932578871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (151, 1), (3539, 1), (4231, 1), (13903, 1), (702731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p702731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p508969 : Nat.Prime 508969 := by norm_num

theorem p945547 : Nat.Prime 945547 := by norm_num

theorem p34039693 : Nat.Prime 34039693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (945547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p945547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1157349563 : Nat.Prime 1157349563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (34039693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p34039693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6944097379 : Nat.Prime 6944097379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1157349563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1157349563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p255069161 : Nat.Prime 255069161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1163, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7652074831 : Nat.Prime 7652074831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (255069161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p255069161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p131591 : Nat.Prime 131591 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1869419 : Nat.Prime 1869419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p590437 : Nat.Prime 590437 := by norm_num

theorem p9446993 : Nat.Prime 9446993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (590437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p590437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201220950901 : Nat.Prime 201220950901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (71, 1), (9446993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p9446993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184720832927119 : Nat.Prime 184720832927119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (201220950901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p201220950901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738883331708477 : Nat.Prime 738883331708477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (184720832927119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p184720832927119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13299899970752587 : Nat.Prime 13299899970752587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (738883331708477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p738883331708477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7261745384030912503 : Nat.Prime 7261745384030912503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (13299899970752587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13299899970752587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p12112423 : Nat.Prime 12112423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1017031 : Nat.Prime 1017031 := by norm_num

theorem p16272497 : Nat.Prime 16272497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1017031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1017031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18647109942217 : Nat.Prime 18647109942217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (359, 1), (16272497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p16272497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p178903 : Nat.Prime 178903 := by norm_num

theorem p1211531117 : Nat.Prime 1211531117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693, 1), (178903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p178903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661495989883 : Nat.Prime 661495989883 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1211531117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1211531117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165373997470751 : Nat.Prime 165373997470751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (661495989883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p661495989883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2014255289193747181 : Nat.Prime 2014255289193747181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (165373997470751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p165373997470751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p12609607 : Nat.Prime 12609607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (72469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p72469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60879182597 : Nat.Prime 60879182597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (12609607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p12609607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1582858747523 : Nat.Prime 1582858747523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (60879182597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p60879182597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66480067395967 : Nat.Prime 66480067395967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1582858747523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1582858747523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p597528179 : Nat.Prime 597528179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (41, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p24371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80068775987 : Nat.Prime 80068775987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (597528179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p597528179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1329863 : Nat.Prime 1329863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29770313119 : Nat.Prime 29770313119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (1329863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1329863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94009 : Nat.Prime 94009 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p113021 : Nat.Prime 113021 := by norm_num

theorem p480113209 : Nat.Prime 480113209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (59, 1), (113021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p113021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2474716649450797 : Nat.Prime 2474716649450797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (2137, 1), (480113209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p480113209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p586961 : Nat.Prime 586961 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p152373779 : Nat.Prime 152373779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (107, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3855470271206743853 : Nat.Prime 3855470271206743853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (829, 1), (586961, 1), (152373779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p586961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p152373779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p4261997 : Nat.Prime 4261997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p144223 : Nat.Prime 144223 := by norm_num

theorem p374402909 : Nat.Prime 374402909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (144223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p144223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55540425132697 : Nat.Prime 55540425132697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (883, 1), (374402909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p374402909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p942367 : Nat.Prime 942367 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p54623 : Nat.Prime 54623 := by norm_num

theorem p162339557 : Nat.Prime 162339557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (54623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p54623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435084907089675637 : Nat.Prime 435084907089675637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (79, 1), (942367, 1), (162339557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p942367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p162339557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p502769 : Nat.Prime 502769 := by norm_num

theorem p29886600437 : Nat.Prime 29886600437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (193, 1), (502769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p502769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97597622613866327 : Nat.Prime 97597622613866327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (13721, 1), (29886600437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p29886600437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C8
namespace Lp3_5_29_37_773
theorem r3469 : Closed 12441435 12450816 3469 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (311, 1), (4153, 1), (41947, 1), (52355593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p41947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p52355593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 12441435 12450816 3499 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (466317311, 1), (6362820059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p466317311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p6362820059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 12441435 12450816 3517 := by
  apply close_record _ _ _ [(3, 2), (2043688729, 1), (104143523117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2043688729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p104143523117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 12441435 12450816 3527 := by
  apply close_record _ _ _ [(3, 2), (439459, 1), (487074266409397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p439459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p487074266409397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 12441435 12450816 3529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (1377659, 1), (278261084749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1377659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p278261084749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 12441435 12450816 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (57381287139335147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p57381287139335147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 12441435 12450816 3547 := by
  apply close_record _ _ _ [(3, 2), (44899573, 1), (4821514636871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p44899573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p4821514636871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 12441435 12450816 3557 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3066288748254441803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3066288748254441803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 12441435 12450816 3559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (69386113, 1), (465284993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p69386113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p465284993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 12441435 12450816 3583 := by
  apply close_record _ _ _ [(3, 2), (220901248416932578871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p220901248416932578871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 12441435 12450816 3593 := by
  apply close_record _ _ _ [(3, 2), (62851, 1), (508969, 1), (6944097379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p62851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p508969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p6944097379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 12441435 12450816 3607 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2713, 1), (63809, 1), (7652074831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p63809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7652074831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 12441435 12450816 3613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5623, 1), (12491, 1), (131591, 1), (1869419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p131591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1869419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 12441435 12450816 3617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7261745384030912503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p7261745384030912503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 12441435 12450816 3623 := by
  apply close_record _ _ _ [(3, 2), (12112423, 1), (18647109942217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p12112423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p18647109942217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 12441435 12450816 3637 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2014255289193747181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2014255289193747181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 12441435 12450816 3643 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (6037, 1), (66480067395967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p66480067395967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 12441435 12450816 3659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (1163, 1), (4049, 1), (80068775987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p80068775987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 12441435 12450816 3673 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5519, 1), (10313, 1), (29770313119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p29770313119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 12441435 12450816 3677 := by
  apply close_record _ _ _ [(3, 2), (94009, 1), (2474716649450797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p94009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p2474716649450797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 12441435 12450816 3697 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3855470271206743853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3855470271206743853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 12441435 12450816 3709 := by
  apply close_record _ _ _ [(3, 2), (4261997, 1), (55540425132697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p4261997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p55540425132697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 12441435 12450816 3719 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (435084907089675637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p435084907089675637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 12441435 12450816 3727 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (97597622613866327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C8.p97597622613866327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
