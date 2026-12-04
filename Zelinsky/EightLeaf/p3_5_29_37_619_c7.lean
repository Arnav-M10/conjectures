import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p606379 : Nat.Prime 606379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1173961 : Nat.Prime 1173961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24207075821 : Nat.Prime 24207075821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1031, 1), (1173961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1173961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p31653851 : Nat.Prime 31653851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (137, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p112657 : Nat.Prime 112657 := by norm_num

theorem p207288881 : Nat.Prime 207288881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (112657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p112657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p2849262797 : Nat.Prime 2849262797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26489, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p26891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1158761 : Nat.Prime 1158761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7121745107 : Nat.Prime 7121745107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (439, 1), (1158761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1158761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202917233830918842791 : Nat.Prime 202917233830918842791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2849262797, 1), (7121745107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2849262797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7121745107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p420271 : Nat.Prime 420271 := by norm_num

theorem p5043253 : Nat.Prime 5043253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (420271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p420271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10307961210441553 : Nat.Prime 10307961210441553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (47, 1), (4463, 1), (5043253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5043253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p294013 : Nat.Prime 294013 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p84369863 : Nat.Prime 84369863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3163, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p13337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198446692241753 : Nat.Prime 198446692241753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (294013, 1), (84369863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p294013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p84369863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p612113 : Nat.Prime 612113 := by norm_num

theorem p56314397 : Nat.Prime 56314397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (612113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p612113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1116376606129 : Nat.Prime 1116376606129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (56314397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p56314397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597689 : Nat.Prime 597689 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p1472959 : Nat.Prime 1472959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (27277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p27277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230414976371 : Nat.Prime 230414976371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15643, 1), (1472959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1472959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347465784367469 : Nat.Prime 347465784367469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (230414976371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p230414976371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3651757 : Nat.Prime 3651757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34742816099 : Nat.Prime 34742816099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (71, 1), (3651757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3651757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69485632199 : Nat.Prime 69485632199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (34742816099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p34742816099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2111668362527611 : Nat.Prime 2111668362527611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1013, 1), (69485632199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p69485632199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p549553 : Nat.Prime 549553 := by norm_num

theorem p5495531 : Nat.Prime 5495531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (549553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p549553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p906901 : Nat.Prime 906901 := by norm_num

theorem p5441407 : Nat.Prime 5441407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (906901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p906901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106140084943 : Nat.Prime 106140084943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3251, 1), (5441407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5441407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p2520443 : Nat.Prime 2520443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p9923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p37173803 : Nat.Prime 37173803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p32213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3622215364321 : Nat.Prime 3622215364321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (29, 1), (37173803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p37173803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p764494363 : Nat.Prime 764494363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (313, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210944273978398100339 : Nat.Prime 210944273978398100339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (563, 1), (1063, 1), (1103, 1), (764494363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p764494363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8921261 : Nat.Prime 8921261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17842523 : Nat.Prime 17842523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8921261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p8921261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3003750880434397837 : Nat.Prime 3003750880434397837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (43, 2), (89, 1), (157, 1), (181, 1), (17842523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p17842523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p41727947 : Nat.Prime 41727947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (173, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584191259 : Nat.Prime 584191259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41727947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p41727947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7010295109 : Nat.Prime 7010295109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (584191259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p584191259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126185311963 : Nat.Prime 126185311963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7010295109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7010295109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7711689155306783 : Nat.Prime 7711689155306783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30557, 1), (126185311963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p30557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p126185311963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122761 : Nat.Prime 122761 := by norm_num

theorem p179437 : Nat.Prime 179437 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5324261 : Nat.Prime 5324261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9903125461 : Nat.Prime 9903125461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (5324261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5324261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p105563 : Nat.Prime 105563 := by norm_num

theorem p95203 : Nat.Prime 95203 := by norm_num

theorem p2284873 : Nat.Prime 2284873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (95203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p95203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219127017017549974847 : Nat.Prime 219127017017549974847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (79, 1), (2377, 1), (105563, 1), (2284873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p105563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2284873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p115361 : Nat.Prime 115361 := by norm_num

theorem p358417 : Nat.Prime 358417 := by norm_num

theorem p19354519 : Nat.Prime 19354519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (358417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p358417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580635571 : Nat.Prime 580635571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19354519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p19354519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149803977319 : Nat.Prime 149803977319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (580635571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p580635571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11684710230883 : Nat.Prime 11684710230883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (149803977319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p149803977319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1678331 : Nat.Prime 1678331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (157, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p278069723 : Nat.Prime 278069723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (137, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221715810679 : Nat.Prime 3221715810679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1931, 1), (278069723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p278069723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249133 : Nat.Prime 249133 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p11650217 : Nat.Prime 11650217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p19949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p76721839 : Nat.Prime 76721839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (397, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p352973 : Nat.Prime 352973 := by norm_num

theorem p237859327403 : Nat.Prime 237859327403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (971, 1), (352973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p352973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p144899 : Nat.Prime 144899 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p235050659 : Nat.Prime 235050659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (557, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2614703530717 : Nat.Prime 2614703530717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (103, 1), (235050659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p235050659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p477337219 : Nat.Prime 477337219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (229, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1347707555539587301 : Nat.Prime 1347707555539587301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (67, 1), (7393, 1), (477337219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p477337219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p57601 : Nat.Prime 57601 := by norm_num

theorem p192121 : Nat.Prime 192121 := by norm_num

theorem p908627 : Nat.Prime 908627 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p148991 : Nat.Prime 148991 := by norm_num

theorem p68521 : Nat.Prime 68521 := by norm_num

theorem p3974219 : Nat.Prime 3974219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (68521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p68521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7964334877 : Nat.Prime 7964334877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (3974219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3974219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31857339509 : Nat.Prime 31857339509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7964334877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7964334877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5352033037513 : Nat.Prime 5352033037513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (31857339509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p31857339509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p82913 : Nat.Prime 82913 := by norm_num

theorem p91009 : Nat.Prime 91009 := by norm_num

theorem p10739063 : Nat.Prime 10739063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (91009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p91009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C7
namespace Lp3_5_29_37_619
theorem r4273 : Closed 9962805 9967104 4273 := by
  apply close_record _ _ _ [(3, 2), (13721, 1), (606379, 1), (24207075821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p606379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p24207075821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 9962805 9967104 4283 := by
  apply close_record _ _ _ [(3, 2), (30839, 1), (31653851, 1), (207288881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p31653851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p207288881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 9962805 9967104 4289 := by
  apply close_record _ _ _ [(3, 2), (202917233830918842791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p202917233830918842791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 9962805 9967104 4297 := by
  apply close_record _ _ _ [(3, 2), (19759, 1), (10307961210441553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p10307961210441553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 9962805 9967104 4327 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (24203, 1), (198446692241753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p198446692241753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 9962805 9967104 4337 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (151, 1), (12689, 1), (1116376606129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1116376606129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 9962805 9967104 4339 := by
  apply close_record _ _ _ [(3, 2), (597689, 1), (347465784367469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p597689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p347465784367469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 9962805 9967104 4349 := by
  apply close_record _ _ _ [(3, 2), (98801, 1), (2111668362527611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p98801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2111668362527611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 9962805 9967104 4357 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (5495531, 1), (106140084943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5495531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p106140084943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 9962805 9967104 4363 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2520443, 1), (3622215364321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2520443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3622215364321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 9962805 9967104 4373 := by
  apply close_record _ _ _ [(3, 2), (210944273978398100339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p210944273978398100339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 9962805 9967104 4397 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3003750880434397837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3003750880434397837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 9962805 9967104 4423 := by
  apply close_record _ _ _ [(3, 2), (27983, 1), (7711689155306783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p7711689155306783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 9962805 9967104 4447 := by
  apply close_record _ _ _ [(3, 2), (122761, 1), (179437, 1), (9903125461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p122761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p179437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p9903125461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 9962805 9967104 4457 := by
  apply close_record _ _ _ [(3, 2), (219127017017549974847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p219127017017549974847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4463 : Closed 9962805 9967104 4463 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (115361, 1), (11684710230883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p115361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p11684710230883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 9962805 9967104 4483 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1678331, 1), (3221715810679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1678331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3221715810679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 9962805 9967104 4493 := by
  apply close_record _ _ _ [(3, 2), (249133, 1), (11650217, 1), (76721839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p249133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p11650217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p76721839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 9962805 9967104 4507 := by
  apply close_record _ _ _ [(3, 2), (10303, 1), (91433, 1), (237859327403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p91433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p237859327403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 9962805 9967104 4513 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (144899, 1), (2614703530717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p144899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p2614703530717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 9962805 9967104 4517 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1347707555539587301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1347707555539587301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 9962805 9967104 4519 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (521, 1), (57601, 1), (192121, 1), (908627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p57601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p192121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p908627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 9962805 9967104 4523 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (148991, 1), (5352033037513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p148991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p5352033037513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 9962805 9967104 4547 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (109, 1), (1439, 1), (82913, 1), (10739063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p82913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C7.p10739063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
