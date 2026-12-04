import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_727.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p1179029521 : Nat.Prime 1179029521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (53, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7074177127 : Nat.Prime 7074177127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1179029521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1179029521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5203467579181867 : Nat.Prime 5203467579181867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2851, 1), (7074177127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7074177127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p2076797 : Nat.Prime 2076797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901329899 : Nat.Prime 901329899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (2076797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2076797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17145097338779 : Nat.Prime 17145097338779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9511, 1), (901329899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p901329899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p167443 : Nat.Prime 167443 := by norm_num

theorem p13435783740531792001 : Nat.Prime 13435783740531792001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (5, 3), (19, 1), (23, 1), (31, 1), (13711, 1), (167443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p167443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p777919 : Nat.Prime 777919 := by norm_num

theorem p643589586933253 : Nat.Prime 643589586933253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (101, 1), (16649, 1), (777919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p777919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p92581 : Nat.Prime 92581 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p30346710553 : Nat.Prime 30346710553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (197, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p52183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p470389 : Nat.Prime 470389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p642121 : Nat.Prime 642121 := by norm_num

theorem p84759973 : Nat.Prime 84759973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (642121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p642121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14543437876360320691 : Nat.Prime 14543437876360320691 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (193, 1), (470389, 1), (84759973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p470389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p84759973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4658729 : Nat.Prime 4658729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9317459 : Nat.Prime 9317459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4658729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p4658729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p440503279 : Nat.Prime 440503279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (659, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p64572479 : Nat.Prime 64572479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2741, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1141512283763 : Nat.Prime 1141512283763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8839, 1), (64572479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p64572479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372901 : Nat.Prime 372901 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p1125871 : Nat.Prime 1125871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p37529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3286194526543 : Nat.Prime 3286194526543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (4463, 1), (1125871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1125871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p62351 : Nat.Prime 62351 := by norm_num

theorem p122929 : Nat.Prime 122929 := by norm_num

theorem p5900593 : Nat.Prime 5900593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (122929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p122929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16487011415025361841 : Nat.Prime 16487011415025361841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (43, 1), (1861, 1), (62351, 1), (5900593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p62351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5900593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p582563 : Nat.Prime 582563 := by norm_num

theorem p1165127 : Nat.Prime 1165127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (582563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p582563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179981 : Nat.Prime 179981 := by norm_num

theorem p19437949 : Nat.Prime 19437949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p179981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17134690541841193249 : Nat.Prime 17134690541841193249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (37, 1), (71, 1), (1165127, 1), (19437949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1165127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p19437949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p533011 : Nat.Prime 533011 := by norm_num

theorem p17711645525594882531 : Nat.Prime 17711645525594882531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3947, 1), (26399, 1), (31891, 1), (533011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p31891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p533011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6524299 : Nat.Prime 6524299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34142048124941 : Nat.Prime 34142048124941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37379, 1), (6524299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p37379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p6524299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p59335387 : Nat.Prime 59335387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (491, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p43245300401 : Nat.Prime 43245300401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (263, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p1448857 : Nat.Prime 1448857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p20123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15670837313 : Nat.Prime 15670837313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (1448857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1448857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55105183060830209 : Nat.Prime 55105183060830209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (17, 1), (101, 1), (15670837313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p15670837313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p63901 : Nat.Prime 63901 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p89852779 : Nat.Prime 89852779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (701, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10782333481 : Nat.Prime 10782333481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89852779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p89852779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64694000887 : Nat.Prime 64694000887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10782333481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p10782333481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p134077 : Nat.Prime 134077 := by norm_num

theorem p85159 : Nat.Prime 85159 := by norm_num

theorem p17372437 : Nat.Prime 17372437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (85159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p85159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p8444419 : Nat.Prime 8444419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (421, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2009771723 : Nat.Prime 2009771723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (8444419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p8444419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98257739537471 : Nat.Prime 98257739537471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4889, 1), (2009771723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2009771723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210468078089262883 : Nat.Prime 210468078089262883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (98257739537471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p98257739537471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9291433 : Nat.Prime 9291433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (467, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p12261503 : Nat.Prime 12261503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24523007 : Nat.Prime 24523007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12261503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p12261503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343322099 : Nat.Prime 343322099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24523007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p24523007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686644199 : Nat.Prime 686644199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (343322099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p343322099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p171617 : Nat.Prime 171617 := by norm_num

theorem p1297424521 : Nat.Prime 1297424521 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (171617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p171617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7262982468559 : Nat.Prime 7262982468559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (1297424521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1297424521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32276694090276197 : Nat.Prime 32276694090276197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (7262982468559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7262982468559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p364333 : Nat.Prime 364333 := by norm_num

theorem p203393 : Nat.Prime 203393 := by norm_num

theorem p6101791 : Nat.Prime 6101791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (203393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p203393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73221493 : Nat.Prime 73221493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6101791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p6101791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292885973 : Nat.Prime 292885973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73221493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p73221493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p213416050402019 : Nat.Prime 213416050402019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (364333, 1), (292885973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p364333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p292885973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001483332853995217 : Nat.Prime 3001483332853995217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (293, 1), (213416050402019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p213416050402019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p328381 : Nat.Prime 328381 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p454843 : Nat.Prime 454843 := by norm_num

theorem p95298705361 : Nat.Prime 95298705361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (97, 1), (454843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p454843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p133526945003 : Nat.Prime 133526945003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (593, 1), (2617, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p29010101 : Nat.Prime 29010101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p41443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727.C0
namespace Lp3_5_23_59_727
theorem r733 : Closed 14798085 14822016 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (359, 1), (5203467579181867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p5203467579181867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 14798085 14822016 739 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14627, 1), (17145097338779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17145097338779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14798085 14822016 743 := by
  apply close_record _ _ _ [(3, 2), (13435783740531792001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13435783740531792001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 14798085 14822016 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1667, 1), (643589586933253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p643589586933253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14798085 14822016 769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (92581, 1), (30346710553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p92581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p30346710553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14798085 14822016 773 := by
  apply close_record _ _ _ [(3, 2), (14543437876360320691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p14543437876360320691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 14798085 14822016 787 := by
  apply close_record _ _ _ [(3, 2), (3673, 1), (9317459, 1), (440503279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p9317459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p440503279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14798085 14822016 797 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (241, 1), (1307, 1), (1141512283763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1141512283763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14798085 14822016 809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (372901, 1), (3286194526543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p372901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3286194526543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 14798085 14822016 823 := by
  apply close_record _ _ _ [(3, 2), (16487011415025361841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p16487011415025361841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 14798085 14822016 839 := by
  apply close_record _ _ _ [(3, 2), (17134690541841193249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17134690541841193249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 14798085 14822016 853 := by
  apply close_record _ _ _ [(3, 2), (17711645525594882531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17711645525594882531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 14798085 14822016 857 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1319, 1), (34142048124941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p34142048124941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 14798085 14822016 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59335387, 1), (43245300401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p59335387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p43245300401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 14798085 14822016 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (55105183060830209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p55105183060830209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 14798085 14822016 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (647, 1), (63901, 1), (64694000887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p63901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p64694000887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 14798085 14822016 883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (6113, 1), (134077, 1), (17372437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p134077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p17372437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 14798085 14822016 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (210468078089262883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p210468078089262883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 14798085 14822016 907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (9291433, 1), (686644199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p9291433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p686644199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 14798085 14822016 919 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (32276694090276197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p32276694090276197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 14798085 14822016 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3001483332853995217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3001483332853995217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 14798085 14822016 937 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (328381, 1), (95298705361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p328381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p95298705361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 14798085 14822016 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (257, 1), (937, 1), (133526945003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p133526945003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 14798085 14822016 953 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (491, 1), (1013, 1), (22871, 1), (29010101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p22871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C0.p29010101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727
end Zelinsky.Eight
