import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p691429579 : Nat.Prime 691429579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (677, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p24317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p4751135791 : Nat.Prime 4751135791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (743, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p595598243 : Nat.Prime 595598243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (241, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p18443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42918651321188700773 : Nat.Prime 42918651321188700773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (8369, 1), (15053, 1), (595598243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p595598243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467503 : Nat.Prime 467503 := by norm_num

theorem p16830109 : Nat.Prime 16830109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (467503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p467503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p338119 : Nat.Prime 338119 := by norm_num

theorem p585622109 : Nat.Prime 585622109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (338119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p338119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p764317 : Nat.Prime 764317 := by norm_num

theorem p1769062141423 : Nat.Prime 1769062141423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (149, 1), (863, 1), (764317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p764317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389193671113061 : Nat.Prime 389193671113061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1769062141423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1769062141423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p628049 : Nat.Prime 628049 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p18780011 : Nat.Prime 18780011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p2744697239 : Nat.Prime 2744697239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (349, 1), (38177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p38177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87830311649 : Nat.Prime 87830311649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2744697239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2744697239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19718256286447097 : Nat.Prime 19718256286447097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (211, 1), (87830311649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p87830311649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1961129 : Nat.Prime 1961129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p679403 : Nat.Prime 679403 := by norm_num

theorem p1358807 : Nat.Prime 1358807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (679403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p679403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327646414297 : Nat.Prime 327646414297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (197, 1), (1358807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1358807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p2694469 : Nat.Prime 2694469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (32077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p32077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103381386593 : Nat.Prime 103381386593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (109, 1), (2694469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2694469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447339412303 : Nat.Prime 1447339412303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103381386593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p103381386593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14285239999430611 : Nat.Prime 14285239999430611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (1447339412303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1447339412303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509563 : Nat.Prime 509563 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p35683693 : Nat.Prime 35683693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4852982249 : Nat.Prime 4852982249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (35683693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p35683693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90178116150919 : Nat.Prime 90178116150919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (4852982249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p4852982249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p190994149 : Nat.Prime 190994149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (223, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683299 : Nat.Prime 683299 := by norm_num

theorem p404513009 : Nat.Prime 404513009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (683299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p683299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47282886162991216693 : Nat.Prime 47282886162991216693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (190994149, 1), (404513009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p190994149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p404513009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p18490573 : Nat.Prime 18490573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p25099999 : Nat.Prime 25099999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p752999971 : Nat.Prime 752999971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (25099999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p25099999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2569235901053 : Nat.Prime 2569235901053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (752999971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p752999971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p6137179 : Nat.Prime 6137179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797833271 : Nat.Prime 797833271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (6137179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p6137179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p35897 : Nat.Prime 35897 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2046013 : Nat.Prime 2046013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77558689466017 : Nat.Prime 77558689466017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (35897, 1), (2046013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p35897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2046013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p1405923656004869 : Nat.Prime 1405923656004869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (101, 1), (149, 1), (1831, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2811847312009739 : Nat.Prime 2811847312009739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1405923656004869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1405923656004869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p79241 : Nat.Prime 79241 := by norm_num

theorem p8558029 : Nat.Prime 8558029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (79241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p79241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4599238829123 : Nat.Prime 4599238829123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1669, 1), (8558029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p8558029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55190865949477 : Nat.Prime 55190865949477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4599238829123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p4599238829123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p254941 : Nat.Prime 254941 := by norm_num

theorem p5538244794076009 : Nat.Prime 5538244794076009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (211, 1), (5521, 1), (254941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p254941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p121039 : Nat.Prime 121039 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2038177 : Nat.Prime 2038177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187065366174691423 : Nat.Prime 187065366174691423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (11489, 1), (121039, 1), (2038177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p121039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2038177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p173491 : Nat.Prime 173491 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p48812717 : Nat.Prime 48812717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p37332888563 : Nat.Prime 37332888563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (5197, 1), (40357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p40357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493690118357113 : Nat.Prime 493690118357113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (37332888563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37332888563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p19635719 : Nat.Prime 19635719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (281, 1), (34939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p34939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p116648195267 : Nat.Prime 116648195267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (1823, 1), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p2289349 : Nat.Prime 2289349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p116443 : Nat.Prime 116443 := by norm_num

theorem p325341743 : Nat.Prime 325341743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127, 1), (116443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p116443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5958566351962457 : Nat.Prime 5958566351962457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2289349, 1), (325341743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2289349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p325341743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215927 : Nat.Prime 215927 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p518113 : Nat.Prime 518113 := by norm_num

theorem p253907045356369 : Nat.Prime 253907045356369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (947, 1), (10781, 1), (518113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p518113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2663497 : Nat.Prime 2663497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15980983 : Nat.Prime 15980983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2663497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2663497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2429269 : Nat.Prime 2429269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5392977181 : Nat.Prime 5392977181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (2429269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2429269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p3736301 : Nat.Prime 3736301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p37363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7472603 : Nat.Prime 7472603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3736301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3736301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89671237 : Nat.Prime 89671237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7472603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p7472603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p86077 : Nat.Prime 86077 := by norm_num

theorem p2016611957 : Nat.Prime 2016611957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5857, 1), (86077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p86077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641282602327 : Nat.Prime 641282602327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2016611957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2016611957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C1
namespace Lp3_5_29_37_757
theorem r1609 : Closed 12183915 12192768 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691429579, 1), (4751135791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p691429579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p4751135791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 12183915 12192768 1613 := by
  apply close_record _ _ _ [(3, 2), (42918651321188700773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p42918651321188700773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 12183915 12192768 1619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (16830109, 1), (585622109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p16830109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p585622109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 12183915 12192768 1627 := by
  apply close_record _ _ _ [(3, 2), (112199, 1), (389193671113061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p112199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p389193671113061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 12183915 12192768 1637 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (10739, 1), (628049, 1), (18780011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p628049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p18780011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 12183915 12192768 1657 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (19718256286447097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19718256286447097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 12183915 12192768 1663 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1961129, 1), (327646414297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p1961129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p327646414297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12183915 12192768 1667 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (14285239999430611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p14285239999430611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 12183915 12192768 1669 := by
  apply close_record _ _ _ [(3, 2), (509563, 1), (90178116150919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p509563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p90178116150919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 12183915 12192768 1693 := by
  apply close_record _ _ _ [(3, 2), (47282886162991216693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p47282886162991216693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 12183915 12192768 1697 := by
  apply close_record _ _ _ [(3, 2), (18490573, 1), (2569235901053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p18490573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2569235901053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 12183915 12192768 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (443, 1), (142873, 1), (797833271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p142873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p797833271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 12183915 12192768 1709 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14447, 1), (77558689466017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p77558689466017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12183915 12192768 1723 := by
  apply close_record _ _ _ [(3, 2), (17417, 1), (2811847312009739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2811847312009739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 12183915 12192768 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199, 1), (347, 1), (55190865949477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p55190865949477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12183915 12192768 1747 := by
  apply close_record _ _ _ [(3, 2), (9091, 1), (5538244794076009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5538244794076009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 12183915 12192768 1753 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (187065366174691423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p187065366174691423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12183915 12192768 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (541, 1), (857, 1), (173491, 1), (48812717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p173491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p48812717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12183915 12192768 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2591, 1), (493690118357113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p493690118357113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12183915 12192768 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (19635719, 1), (116648195267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p19635719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p116648195267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12183915 12192768 1789 := by
  apply close_record _ _ _ [(3, 2), (8861, 1), (5958566351962457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5958566351962457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12183915 12192768 1823 := by
  apply close_record _ _ _ [(3, 2), (215927, 1), (253907045356369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p215927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p253907045356369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 12183915 12192768 1847 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (15980983, 1), (5392977181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p15980983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p5392977181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 12183915 12192768 1867 := by
  apply close_record _ _ _ [(3, 2), (89671237, 1), (641282602327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p89671237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C1.p641282602327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
