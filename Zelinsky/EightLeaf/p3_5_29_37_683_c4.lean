import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p213947 : Nat.Prime 213947 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p499559 : Nat.Prime 499559 := by norm_num

theorem p60946199 : Nat.Prime 60946199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (499559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p499559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103568910151249310863 : Nat.Prime 103568910151249310863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (7927, 1), (213947, 1), (60946199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p213947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p60946199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p178279781 : Nat.Prime 178279781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (157, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p8111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2965901 : Nat.Prime 2965901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213544873 : Nat.Prime 213544873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2965901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2965901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854179493 : Nat.Prime 854179493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (213544873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p213544873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p585967132199 : Nat.Prime 585967132199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (854179493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p854179493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p113965823 : Nat.Prime 113965823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (139, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p921911148901 : Nat.Prime 921911148901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (2179, 1), (67157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p67157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p197887 : Nat.Prime 197887 := by norm_num

theorem p3166193 : Nat.Prime 3166193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p197887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226902055153 : Nat.Prime 226902055153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1493, 1), (3166193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3166193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269020551531 : Nat.Prime 2269020551531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (226902055153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p226902055153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p166739 : Nat.Prime 166739 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4340449 : Nat.Prime 4340449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (7, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447444251623 : Nat.Prime 1447444251623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (166739, 1), (4340449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p166739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p4340449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p16907081 : Nat.Prime 16907081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508987 : Nat.Prime 508987 := by norm_num

theorem p17305559 : Nat.Prime 17305559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (508987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p508987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415333417 : Nat.Prime 415333417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17305559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17305559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107788862351515676951 : Nat.Prime 107788862351515676951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (307, 1), (16907081, 1), (415333417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p16907081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p415333417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p583339 : Nat.Prime 583339 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p28138739 : Nat.Prime 28138739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337664869 : Nat.Prime 337664869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (28138739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p28138739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p335953 : Nat.Prime 335953 := by norm_num

theorem p85199 : Nat.Prime 85199 := by norm_num

theorem p7667911 : Nat.Prime 7667911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (85199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p85199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1840298641 : Nat.Prime 1840298641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (7667911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7667911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p3569789 : Nat.Prime 3569789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p21767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p31183436375501 : Nat.Prime 31183436375501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (29, 1), (431, 1), (2161, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p9198557 : Nat.Prime 9198557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (37699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p37699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3388141294039 : Nat.Prime 3388141294039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (359, 1), (9198557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p9198557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p553699 : Nat.Prime 553699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1602151 : Nat.Prime 1602151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9612907 : Nat.Prime 9612907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1602151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1602151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103174383152176313 : Nat.Prime 103174383152176313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2423, 1), (553699, 1), (9612907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p553699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p9612907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p81919 : Nat.Prime 81919 := by norm_num

theorem p26050243 : Nat.Prime 26050243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (81919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p81919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p217528763 : Nat.Prime 217528763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (211, 1), (46861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p46861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p435245263 : Nat.Prime 435245263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8263, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p275783 : Nat.Prime 275783 := by norm_num

theorem p12134453 : Nat.Prime 12134453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (275783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p275783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436840309 : Nat.Prime 436840309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (12134453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p12134453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148945945437259 : Nat.Prime 148945945437259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56827, 1), (436840309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p56827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p436840309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p31657 : Nat.Prime 31657 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p130839173 : Nat.Prime 130839173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 2), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p225157 : Nat.Prime 225157 := by norm_num

theorem p509727978847 : Nat.Prime 509727978847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (173, 1), (727, 1), (225157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p225157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p10465451 : Nat.Prime 10465451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (37, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2911583 : Nat.Prime 2911583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (151, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18954405331 : Nat.Prime 18954405331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (2911583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2911583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11221007955953 : Nat.Prime 11221007955953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (18954405331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p18954405331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3168343 : Nat.Prime 3168343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p24576733 : Nat.Prime 24576733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p18451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p77761 : Nat.Prime 77761 := by norm_num

theorem p229703 : Nat.Prime 229703 := by norm_num

theorem p6230954184321423061 : Nat.Prime 6230954184321423061 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (39551, 1), (77761, 1), (229703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p39551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p77761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p229703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p1486637 : Nat.Prime 1486637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120793108882725188449 : Nat.Prime 120793108882725188449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (61, 1), (10267, 1), (17551, 1), (1486637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1486637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p145517 : Nat.Prime 145517 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p5022099077 : Nat.Prime 5022099077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (347, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p97499 : Nat.Prime 97499 := by norm_num

theorem p1706395323331 : Nat.Prime 1706395323331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (31, 1), (41, 1), (97499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p97499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219676706037941113 : Nat.Prime 7219676706037941113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (48079, 1), (1706395323331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p48079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1706395323331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p367867 : Nat.Prime 367867 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p5564231957 : Nat.Prime 5564231957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 2), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p21061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123874131849917862443 : Nat.Prime 123874131849917862443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30259, 1), (367867, 1), (5564231957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p30259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p367867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5564231957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p21544508914021 : Nat.Prime 21544508914021 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (619, 1), (9239, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C4
namespace Lp3_5_29_37_683
theorem r2777 : Closed 10992885 10999296 2777 := by
  apply close_record _ _ _ [(3, 2), (103568910151249310863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p103568910151249310863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 10992885 10999296 2789 := by
  apply close_record _ _ _ [(3, 2), (178279781, 1), (585967132199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p178279781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p585967132199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 10992885 10999296 2797 := by
  apply close_record _ _ _ [(3, 2), (113965823, 1), (921911148901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p113965823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p921911148901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 10992885 10999296 2803 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (38149, 1), (2269020551531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p38149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p2269020551531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 10992885 10999296 2819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1109, 1), (3911, 1), (1447444251623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1447444251623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 10992885 10999296 2833 := by
  apply close_record _ _ _ [(3, 2), (107788862351515676951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p107788862351515676951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 10992885 10999296 2837 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1091, 1), (583339, 1), (337664869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p583339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p337664869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 10992885 10999296 2857 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (631, 1), (335953, 1), (1840298641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p335953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1840298641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 10992885 10999296 2879 := by
  apply close_record _ _ _ [(3, 2), (3569789, 1), (31183436375501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3569789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31183436375501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 10992885 10999296 2897 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (68311, 1), (3388141294039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p68311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3388141294039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 10992885 10999296 2903 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (103174383152176313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p103174383152176313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 10992885 10999296 2909 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (173, 1), (5531, 1), (86027, 1), (26050243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p86027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p26050243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 10992885 10999296 2917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (217528763, 1), (435245263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p217528763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p435245263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 10992885 10999296 2927 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5897, 1), (148945945437259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p148945945437259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 10992885 10999296 2939 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1033, 1), (1427, 1), (31657, 1), (130839173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p31657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p130839173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 10992885 10999296 2953 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (40189, 1), (509727978847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p40189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p509727978847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 10992885 10999296 2957 := by
  apply close_record _ _ _ [(3, 2), (10465451, 1), (11221007955953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p10465451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p11221007955953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 10992885 10999296 2963 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (20743, 1), (3168343, 1), (24576733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p20743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3168343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p24576733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 10992885 10999296 2969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6230954184321423061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p6230954184321423061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 10992885 10999296 2999 := by
  apply close_record _ _ _ [(3, 2), (120793108882725188449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p120793108882725188449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 10992885 10999296 3019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (167, 1), (145517, 1), (5022099077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p145517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p5022099077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 10992885 10999296 3023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7219676706037941113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p7219676706037941113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 10992885 10999296 3037 := by
  apply close_record _ _ _ [(3, 2), (123874131849917862443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p123874131849917862443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 10992885 10999296 3049 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (3391, 1), (21544508914021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C4.p21544508914021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
