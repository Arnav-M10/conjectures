import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p134077 : Nat.Prime 134077 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2831471 : Nat.Prime 2831471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158562377 : Nat.Prime 158562377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2831471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2831471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2204833 : Nat.Prime 2204833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p548083 : Nat.Prime 548083 := by norm_num

theorem p235675691 : Nat.Prime 235675691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (548083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p548083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187223368323689 : Nat.Prime 3187223368323689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (41231, 1), (235675691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p41231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p235675691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p215767 : Nat.Prime 215767 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p156450181 : Nat.Prime 156450181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66357718470427 : Nat.Prime 66357718470427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (317, 1), (156450181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p156450181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p123631 : Nat.Prime 123631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p4252103 : Nat.Prime 4252103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3140631787018044013 : Nat.Prime 3140631787018044013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (26203, 1), (123631, 1), (4252103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p123631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p4252103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p109313 : Nat.Prime 109313 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4026991711 : Nat.Prime 4026991711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (43, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p280219 : Nat.Prime 280219 := by norm_num

theorem p3286968871 : Nat.Prime 3286968871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (280219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p280219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9527791158829718573 : Nat.Prime 9527791158829718573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (163, 1), (33427, 1), (3286968871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p33427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3286968871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p541577 : Nat.Prime 541577 := by norm_num

theorem p55667616677 : Nat.Prime 55667616677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3671, 1), (541577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p541577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6596612576224501 : Nat.Prime 6596612576224501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (79, 1), (55667616677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p55667616677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p54709 : Nat.Prime 54709 := by norm_num

theorem p36950504045688095029 : Nat.Prime 36950504045688095029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (79, 1), (211, 1), (1721, 1), (3331, 1), (54709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p54709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p52631 : Nat.Prime 52631 := by norm_num

theorem p30315457 : Nat.Prime 30315457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (52631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p52631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7062135427298901796309 : Nat.Prime 7062135427298901796309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (43, 1), (33997, 1), (57487, 1), (30315457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p57487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p30315457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p31446997 : Nat.Prime 31446997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p30100691 : Nat.Prime 30100691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (89, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361208293 : Nat.Prime 361208293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (30100691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p30100691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p334963 : Nat.Prime 334963 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p307423 : Nat.Prime 307423 := by norm_num

theorem p11292261637 : Nat.Prime 11292261637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3061, 1), (307423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p307423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p56146637 : Nat.Prime 56146637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (73, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p602461 : Nat.Prime 602461 := by norm_num

theorem p10409321159 : Nat.Prime 10409321159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (53, 1), (163, 1), (602461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p602461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20818642319 : Nat.Prime 20818642319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10409321159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p10409321159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2871919 : Nat.Prime 2871919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1242859 : Nat.Prime 1242859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41830308790681 : Nat.Prime 41830308790681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (2141, 1), (1242859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1242859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469969 : Nat.Prime 469969 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p646157 : Nat.Prime 646157 := by norm_num

theorem p15091338483560359 : Nat.Prime 15091338483560359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1471, 1), (38351, 1), (646157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p646157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p38723 : Nat.Prime 38723 := by norm_num

theorem p287014877 : Nat.Prime 287014877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p38723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196892205623 : Nat.Prime 196892205623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (287014877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p287014877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170114865658273 : Nat.Prime 170114865658273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (196892205623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p196892205623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1315213 : Nat.Prime 1315213 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (127, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p57086173 : Nat.Prime 57086173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p493657 : Nat.Prime 493657 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p5006377 : Nat.Prime 5006377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240306097 : Nat.Prime 240306097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5006377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5006377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p26600219 : Nat.Prime 26600219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p20749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p5381989 : Nat.Prime 5381989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p10939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505906967 : Nat.Prime 505906967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (5381989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5381989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7137610377945063393017 : Nat.Prime 7137610377945063393017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (397, 1), (26600219, 1), (505906967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p26600219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p505906967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p187963 : Nat.Prime 187963 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p1325791 : Nat.Prime 1325791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447056725201 : Nat.Prime 447056725201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (281, 1), (1325791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1325791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p409523 : Nat.Prime 409523 := by norm_num

theorem p201441906563 : Nat.Prime 201441906563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (18919, 1), (409523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p409523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54389314772011 : Nat.Prime 54389314772011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (201441906563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p201441906563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p69073 : Nat.Prime 69073 := by norm_num

theorem p944397138851 : Nat.Prime 944397138851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (24859, 1), (69073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p69073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1888794277703 : Nat.Prime 1888794277703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (944397138851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p944397138851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11332765666219 : Nat.Prime 11332765666219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1888794277703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1888794277703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271986375989257 : Nat.Prime 271986375989257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11332765666219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p11332765666219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86251231608209222813 : Nat.Prime 86251231608209222813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79279, 1), (271986375989257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p271986375989257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p160093 : Nat.Prime 160093 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1915427 : Nat.Prime 1915427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p4219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243589 : Nat.Prime 243589 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p138812209 : Nat.Prime 138812209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (17, 1), (67, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372299 : Nat.Prime 372299 := by norm_num

theorem p212210431 : Nat.Prime 212210431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (372299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p372299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p94273 : Nat.Prime 94273 := by norm_num

theorem p640457 : Nat.Prime 640457 := by norm_num

theorem p362266816567 : Nat.Prime 362266816567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94273, 1), (640457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p94273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p640457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C54
namespace Lp3_5_29_37_509
theorem r30689 : Closed 8192355 8193024 30689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (211, 1), (2801, 1), (134077, 1), (158562377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p134077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p158562377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30697 : Closed 8192355 8193024 30697 := by
  apply close_record _ _ _ [(3, 2), (2204833, 1), (3187223368323689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2204833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3187223368323689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30703 : Closed 8192355 8193024 30703 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (215767, 1), (66357718470427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p215767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p66357718470427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30707 : Closed 8192355 8193024 30707 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (3140631787018044013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3140631787018044013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30713 : Closed 8192355 8193024 30713 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (14783, 1), (109313, 1), (4026991711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p109313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p4026991711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30727 : Closed 8192355 8193024 30727 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (9527791158829718573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p9527791158829718573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30757 : Closed 8192355 8193024 30757 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3779, 1), (6596612576224501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p6596612576224501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30763 : Closed 8192355 8193024 30763 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (36950504045688095029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p36950504045688095029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30773 : Closed 8192355 8193024 30773 := by
  apply close_record _ _ _ [(3, 2), (7062135427298901796309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7062135427298901796309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30803 : Closed 8192355 8193024 30803 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4547, 1), (31446997, 1), (361208293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p31446997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p361208293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30809 : Closed 8192355 8193024 30809 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (23689, 1), (334963, 1), (11292261637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p334963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p11292261637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30817 : Closed 8192355 8193024 30817 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (83, 1), (56146637, 1), (20818642319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p56146637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p20818642319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30829 : Closed 8192355 8193024 30829 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2871919, 1), (41830308790681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p2871919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p41830308790681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30839 : Closed 8192355 8193024 30839 := by
  apply close_record _ _ _ [(3, 2), (469969, 1), (15091338483560359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p469969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p15091338483560359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30853 : Closed 8192355 8193024 30853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (27581, 1), (170114865658273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p170114865658273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30869 : Closed 8192355 8193024 30869 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (293, 1), (3019, 1), (1315213, 1), (57086173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1315213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p57086173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30893 : Closed 8192355 8193024 30893 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (55501, 1), (493657, 1), (240306097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p55501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p493657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p240306097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30937 : Closed 8192355 8193024 30937 := by
  apply close_record _ _ _ [(3, 2), (7137610377945063393017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p7137610377945063393017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30949 : Closed 8192355 8193024 30949 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (503, 1), (187963, 1), (447056725201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p187963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p447056725201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30977 : Closed 8192355 8193024 30977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1061, 1), (9539, 1), (54389314772011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p54389314772011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30983 : Closed 8192355 8193024 30983 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (86251231608209222813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p86251231608209222813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31013 : Closed 8192355 8193024 31013 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (167, 1), (40237, 1), (160093, 1), (1915427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p40237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p160093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p1915427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31019 : Closed 8192355 8193024 31019 := by
  apply close_record _ _ _ [(3, 2), (243589, 1), (138812209, 1), (212210431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p243589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p138812209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p212210431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31033 : Closed 8192355 8193024 31033 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (103, 1), (66809, 1), (362266816567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p66809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C54.p362266816567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
