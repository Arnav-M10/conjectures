import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_569.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p86293 : Nat.Prime 86293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p20601179 : Nat.Prime 20601179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (127, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p72089 : Nat.Prime 72089 := by norm_num

theorem p9515749 : Nat.Prime 9515749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (72089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p72089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149393 : Nat.Prime 149393 := by norm_num

theorem p1122539003 : Nat.Prime 1122539003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 2), (149393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p149393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p531667 : Nat.Prime 531667 := by norm_num

theorem p46786697 : Nat.Prime 46786697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (531667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p531667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2274166408335853 : Nat.Prime 2274166408335853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1279, 1), (3167, 1), (46786697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p46786697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p153077 : Nat.Prime 153077 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p143509 : Nat.Prime 143509 := by norm_num

theorem p177090107 : Nat.Prime 177090107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (143509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p143509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4527214959332149957 : Nat.Prime 4527214959332149957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4639, 1), (153077, 1), (177090107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p153077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p177090107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1527187 : Nat.Prime 1527187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408104073263 : Nat.Prime 408104073263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (2521, 1), (1527187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1527187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244686959206296911 : Nat.Prime 244686959206296911 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (59957, 1), (408104073263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p59957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p408104073263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p151279 : Nat.Prime 151279 := by norm_num

theorem p766021 : Nat.Prime 766021 := by norm_num

theorem p216877 : Nat.Prime 216877 := by norm_num

theorem p428833 : Nat.Prime 428833 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p51649639 : Nat.Prime 51649639 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (29, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136393 : Nat.Prime 136393 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p184073 : Nat.Prime 184073 := by norm_num

theorem p7731067 : Nat.Prime 7731067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (184073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p184073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77310671 : Nat.Prime 77310671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7731067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7731067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154621343 : Nat.Prime 154621343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77310671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p77310671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35447870610809 : Nat.Prime 35447870610809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28657, 1), (154621343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p154621343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p192749 : Nat.Prime 192749 := by norm_num

theorem p836530661 : Nat.Prime 836530661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (192749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p192749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107473 : Nat.Prime 107473 := by norm_num

theorem p1289677 : Nat.Prime 1289677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p107473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6236877973 : Nat.Prime 6236877973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (1289677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1289677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p518853686167 : Nat.Prime 518853686167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (73, 1), (227, 1), (29483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p29483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1095733 : Nat.Prime 1095733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p88282273 : Nat.Prime 88282273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (127, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p1908133 : Nat.Prime 1908133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p523063399 : Nat.Prime 523063399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (157, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5411927 : Nat.Prime 5411927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (163, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1894741 : Nat.Prime 1894741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598738157 : Nat.Prime 598738157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1894741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1894741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1056174108949 : Nat.Prime 1056174108949 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 2), (3, 2), (7, 2), (598738157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p598738157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154981 : Nat.Prime 154981 := by norm_num

theorem p15808063 : Nat.Prime 15808063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (154981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p154981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94848379 : Nat.Prime 94848379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15808063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p15808063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p756331 : Nat.Prime 756331 := by norm_num

theorem p5543906231 : Nat.Prime 5543906231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (733, 1), (756331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p756331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p689067989 : Nat.Prime 689067989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (487, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84798084862319 : Nat.Prime 84798084862319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (1663, 1), (689067989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p689067989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309852202086913627 : Nat.Prime 309852202086913627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (84798084862319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p84798084862319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p732293471387 : Nat.Prime 732293471387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (397, 1), (701, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p57203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56809 : Nat.Prime 56809 := by norm_num

theorem p1704271 : Nat.Prime 1704271 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (3, 1), (5, 1), (56809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p56809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1374379 : Nat.Prime 1374379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46728887 : Nat.Prime 46728887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1374379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1374379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348036750377 : Nat.Prime 348036750377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (46728887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p46728887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_569.C0
namespace Lp3_5_29_43_569
theorem r577 : Closed 10643145 10687488 577 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (7549, 1), (86293, 1), (20601179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p86293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p20601179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10643145 10687488 587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (9515749, 1), (1122539003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p9515749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1122539003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10643145 10687488 593 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (2274166408335853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p2274166408335853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 10643145 10687488 599 := by
  apply close_record _ _ _ [(3, 2), (4527214959332149957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p4527214959332149957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 10643145 10687488 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (244686959206296911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p244686959206296911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10643145 10687488 613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (11213, 1), (151279, 1), (766021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p151279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p766021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10643145 10687488 617 := by
  apply close_record _ _ _ [(3, 2), (216877, 1), (428833, 1), (51649639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p216877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p428833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p51649639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10643145 10687488 619 := by
  apply close_record _ _ _ [(3, 2), (136393, 1), (35447870610809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p136393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p35447870610809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10643145 10687488 643 := by
  apply close_record _ _ _ [(3, 2), (836530661, 1), (6236877973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p836530661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p6236877973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10643145 10687488 647 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (30211, 1), (518853686167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p518853686167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10643145 10687488 653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (389, 1), (1095733, 1), (88282273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1095733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p88282273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10643145 10687488 659 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (1908133, 1), (523063399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1908133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p523063399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10643145 10687488 673 := by
  apply close_record _ _ _ [(3, 2), (5411927, 1), (1056174108949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5411927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1056174108949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10643145 10687488 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (94848379, 1), (5543906231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p94848379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p5543906231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10643145 10687488 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (309852202086913627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p309852202086913627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10643145 10687488 709 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (10709, 1), (732293471387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p732293471387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10643145 10687488 719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1704271, 1), (348036750377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p1704271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_569.C0.p348036750377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_569
end Zelinsky.Eight
