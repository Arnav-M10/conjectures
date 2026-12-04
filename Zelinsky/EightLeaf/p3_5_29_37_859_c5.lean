import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p91513 : Nat.Prime 91513 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p46845109 : Nat.Prime 46845109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (37, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50362929531104917 : Nat.Prime 50362929531104917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (91513, 1), (46845109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p91513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p46845109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p402583 : Nat.Prime 402583 := by norm_num

theorem p2415499 : Nat.Prime 2415499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (402583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p402583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2598553 : Nat.Prime 2598553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409109412028339567 : Nat.Prime 409109412028339567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (71, 1), (2415499, 1), (2598553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2415499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2598553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p86693 : Nat.Prime 86693 := by norm_num

theorem p5651516671 : Nat.Prime 5651516671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (53, 1), (86693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p86693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18828287759203367 : Nat.Prime 18828287759203367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (1759, 1), (5651516671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5651516671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150626302073626937 : Nat.Prime 150626302073626937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18828287759203367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p18828287759203367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p16901473 : Nat.Prime 16901473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 2), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129321775865929376677 : Nat.Prime 129321775865929376677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (673, 1), (1061, 1), (12577, 1), (16901473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p16901473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p97381 : Nat.Prime 97381 := by norm_num

theorem p145307 : Nat.Prime 145307 := by norm_num

theorem p8010338200854833 : Nat.Prime 8010338200854833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35381, 1), (97381, 1), (145307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p97381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p145307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151429 : Nat.Prime 151429 := by norm_num

theorem p42400121 : Nat.Prime 42400121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (151429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p151429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8309143 : Nat.Prime 8309143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43307253317 : Nat.Prime 43307253317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1303, 1), (8309143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p8309143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p227111 : Nat.Prime 227111 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p63222787 : Nat.Prime 63222787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (149, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668966725727652631 : Nat.Prime 668966725727652631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1553, 1), (227111, 1), (63222787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p227111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p63222787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164419 : Nat.Prime 164419 := by norm_num

theorem p86083 : Nat.Prime 86083 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p94884263 : Nat.Prime 94884263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (197, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p21893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833128045206559 : Nat.Prime 833128045206559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (86083, 1), (94884263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p86083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p94884263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p70753 : Nat.Prime 70753 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1649129 : Nat.Prime 1649129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250667609 : Nat.Prime 250667609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1649129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1649129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141883882716617 : Nat.Prime 141883882716617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (70753, 1), (250667609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p70753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p250667609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p653491 : Nat.Prime 653491 := by norm_num

theorem p7841893 : Nat.Prime 7841893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p653491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016689 : Nat.Prime 1016689 := by norm_num

theorem p34567427 : Nat.Prime 34567427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1016689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1016689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2350585037 : Nat.Prime 2350585037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (34567427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p34567427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138063442243187257091 : Nat.Prime 138063442243187257091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (7841893, 1), (2350585037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7841893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2350585037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191491 : Nat.Prime 191491 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p38865433 : Nat.Prime 38865433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (683, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6040504045500096509 : Nat.Prime 6040504045500096509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (41, 1), (101, 1), (191491, 1), (38865433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p191491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p38865433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p26603550417527 : Nat.Prime 26603550417527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (281, 1), (307, 1), (739, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p382919 : Nat.Prime 382919 := by norm_num

theorem p625913 : Nat.Prime 625913 := by norm_num

theorem p46317563 : Nat.Prime 46317563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (625913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p625913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142871943328227850999 : Nat.Prime 142871943328227850999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (31223, 1), (382919, 1), (46317563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p382919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p46317563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p71353 : Nat.Prime 71353 := by norm_num

theorem p113843 : Nat.Prime 113843 := by norm_num

theorem p3086755040021 : Nat.Prime 3086755040021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (71353, 1), (113843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p71353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p113843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271881383925049681 : Nat.Prime 271881383925049681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (367, 1), (3086755040021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3086755040021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7612678749901391069 : Nat.Prime 7612678749901391069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271881383925049681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p271881383925049681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p530653 : Nat.Prime 530653 := by norm_num

theorem p32877137269 : Nat.Prime 32877137269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1721, 1), (530653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p530653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p346348241 : Nat.Prime 346348241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (61, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p2709153067 : Nat.Prime 2709153067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7643, 1), (59077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p59077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p2862127 : Nat.Prime 2862127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (29, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17172763 : Nat.Prime 17172763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2862127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2862127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p6426893351 : Nat.Prime 6426893351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (83, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p91097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p340369 : Nat.Prime 340369 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p14869483 : Nat.Prime 14869483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p40627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p671717 : Nat.Prime 671717 := by norm_num

theorem p1033663 : Nat.Prime 1033663 := by norm_num

theorem p124039561 : Nat.Prime 124039561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (1033663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1033663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1984632977 : Nat.Prime 1984632977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (124039561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p124039561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107170180759 : Nat.Prime 107170180759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1984632977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1984632977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235069 : Nat.Prime 235069 := by norm_num

theorem p9872899 : Nat.Prime 9872899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (235069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p235069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p41759 : Nat.Prime 41759 := by norm_num

theorem p181985723 : Nat.Prime 181985723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2179, 1), (41759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p41759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15263142588011 : Nat.Prime 15263142588011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (8387, 1), (181985723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p181985723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p137383 : Nat.Prime 137383 := by norm_num

theorem p18387669065371 : Nat.Prime 18387669065371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (239, 1), (1697, 1), (137383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p137383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p1212839 : Nat.Prime 1212839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73387 : Nat.Prime 73387 := by norm_num

theorem p143477 : Nat.Prime 143477 := by norm_num

theorem p21058693199 : Nat.Prime 21058693199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73387, 1), (143477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p73387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p143477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p165304409 : Nat.Prime 165304409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p37501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19803846745296611 : Nat.Prime 19803846745296611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (223, 1), (1733, 1), (165304409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p165304409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p772921 : Nat.Prime 772921 := by norm_num

theorem p27825157 : Nat.Prime 27825157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (772921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p772921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669509421 : Nat.Prime 1669509421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (27825157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p27825157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260443469677 : Nat.Prime 260443469677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1669509421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1669509421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C5
namespace Lp3_5_29_37_859
theorem r2423 : Closed 13825605 13837824 2423 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (50362929531104917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p50362929531104917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 13825605 13837824 2447 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (409109412028339567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p409109412028339567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 13825605 13837824 2459 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (150626302073626937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p150626302073626937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 13825605 13837824 2467 := by
  apply close_record _ _ _ [(3, 2), (129321775865929376677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p129321775865929376677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 13825605 13837824 2473 := by
  apply close_record _ _ _ [(3, 2), (16223, 1), (8010338200854833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p8010338200854833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 13825605 13837824 2477 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (42400121, 1), (43307253317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p42400121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p43307253317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 13825605 13837824 2503 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (668966725727652631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p668966725727652631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 13825605 13837824 2539 := by
  apply close_record _ _ _ [(3, 2), (164419, 1), (833128045206559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p164419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p833128045206559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 13825605 13837824 2543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (15877, 1), (141883882716617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p141883882716617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 13825605 13837824 2549 := by
  apply close_record _ _ _ [(3, 2), (138063442243187257091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p138063442243187257091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 13825605 13837824 2557 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6040504045500096509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p6040504045500096509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 13825605 13837824 2579 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (7451, 1), (26603550417527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p26603550417527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 13825605 13837824 2593 := by
  apply close_record _ _ _ [(3, 2), (142871943328227850999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p142871943328227850999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 13825605 13837824 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7612678749901391069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p7612678749901391069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 13825605 13837824 2617 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (877, 1), (56711, 1), (32877137269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p56711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p32877137269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 13825605 13837824 2633 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (346348241, 1), (2709153067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p346348241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2709153067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 13825605 13837824 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (17172763, 1), (6426893351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p17172763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p6426893351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 13825605 13837824 2657 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (22853, 1), (340369, 1), (14869483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p340369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p14869483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 13825605 13837824 2659 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (671717, 1), (107170180759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p671717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p107170180759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 13825605 13837824 2663 := by
  apply close_record _ _ _ [(3, 2), (9872899, 1), (15263142588011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p9872899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p15263142588011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 13825605 13837824 2677 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (113, 1), (883, 1), (18387669065371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p18387669065371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 13825605 13837824 2683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (113, 1), (1212839, 1), (21058693199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p1212839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p21058693199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 13825605 13837824 2687 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (127, 1), (19803846745296611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p19803846745296611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 13825605 13837824 2689 := by
  apply close_record _ _ _ [(3, 2), (21587, 1), (27329, 1), (260443469677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p27329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C5.p260443469677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
