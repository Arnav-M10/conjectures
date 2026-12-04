import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p761786746515622482463 : Nat.Prime 761786746515622482463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (23, 1), (107, 1), (137, 1), (1993, 1), (28493, 1), (81869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p28493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p81869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p4955887 : Nat.Prime 4955887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p21179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23792581 : Nat.Prime 23792581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (23, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427554861 : Nat.Prime 1427554861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23792581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23792581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154387203107429 : Nat.Prime 154387203107429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1423, 1), (1427554861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1427554861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2873729 : Nat.Prime 2873729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p590990291 : Nat.Prime 590990291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (191, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322680698887 : Nat.Prime 322680698887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (590990291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p590990291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11616505159933 : Nat.Prime 11616505159933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (322680698887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p322680698887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p134228723 : Nat.Prime 134228723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5527, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p11685489341 : Nat.Prime 11685489341 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (6101, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p145852103 : Nat.Prime 145852103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (73, 1), (197, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16627139743 : Nat.Prime 16627139743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (145852103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p145852103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9843266727857 : Nat.Prime 9843266727857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (16627139743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p16627139743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59059600367143 : Nat.Prime 59059600367143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9843266727857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p9843266727857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p65646241 : Nat.Prime 65646241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p12433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3820777311189731 : Nat.Prime 3820777311189731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (367, 1), (15859, 1), (65646241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p65646241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p6555648007 : Nat.Prime 6555648007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (101, 1), (257, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p819734779 : Nat.Prime 819734779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (97, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p12689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118041808177 : Nat.Prime 118041808177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (819734779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p819734779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p320611 : Nat.Prime 320611 := by norm_num

theorem p103236743 : Nat.Prime 103236743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (320611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p320611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41184794460504491 : Nat.Prime 41184794460504491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (157, 1), (14947, 1), (103236743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p103236743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p200920087 : Nat.Prime 200920087 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (3163, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124205212163527399 : Nat.Prime 124205212163527399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (607, 1), (1951, 1), (200920087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p200920087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p3810607193024117 : Nat.Prime 3810607193024117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1627, 1), (35531, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p35531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p62659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53348500702337639 : Nat.Prime 53348500702337639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (3810607193024117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3810607193024117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408197 : Nat.Prime 408197 := by norm_num

theorem p925399 : Nat.Prime 925399 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p4331137 : Nat.Prime 4331137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2078945761 : Nat.Prime 2078945761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (4331137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p4331137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p3865447 : Nat.Prime 3865447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p16519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7009813771 : Nat.Prime 7009813771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (367, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786327766010681885741 : Nat.Prime 786327766010681885741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1451, 1), (3865447, 1), (7009813771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3865447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7009813771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p30378203 : Nat.Prime 30378203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (67, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60756407 : Nat.Prime 60756407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30378203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p30378203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p294277 : Nat.Prime 294277 := by norm_num

theorem p5296987 : Nat.Prime 5296987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (294277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p294277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5614806221 : Nat.Prime 5614806221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (5296987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5296987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788022894095070357571 : Nat.Prime 788022894095070357571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (60756407, 1), (5614806221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p60756407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5614806221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p46687 : Nat.Prime 46687 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p76114059167369 : Nat.Prime 76114059167369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (97, 1), (311, 1), (1033, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p16069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p2811583 : Nat.Prime 2811583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707981 : Nat.Prime 707981 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p9486733 : Nat.Prime 9486733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (197, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282089922075067 : Nat.Prime 282089922075067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (707981, 1), (9486733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p707981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p9486733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p137453317 : Nat.Prime 137453317 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2398673093369941 : Nat.Prime 2398673093369941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (1447, 1), (137453317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p137453317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403951 : Nat.Prime 403951 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p12228143 : Nat.Prime 12228143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p26699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907590309 : Nat.Prime 1907590309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12228143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p12228143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7630361237 : Nat.Prime 7630361237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1907590309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1907590309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2701147877899 : Nat.Prime 2701147877899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (7630361237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7630361237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1971837950866271 : Nat.Prime 1971837950866271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (2701147877899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2701147877899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p284521 : Nat.Prime 284521 := by norm_num

theorem p41489327396245933 : Nat.Prime 41489327396245933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (811, 1), (79279, 1), (284521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p284521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127837 : Nat.Prime 127837 := by norm_num

theorem p1803013049 : Nat.Prime 1803013049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (43, 1), (127837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p127837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p757879 : Nat.Prime 757879 := by norm_num

theorem p68209111 : Nat.Prime 68209111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (757879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p757879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222498120083 : Nat.Prime 222498120083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (68209111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p68209111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444996240167 : Nat.Prime 444996240167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (222498120083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p222498120083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p340559 : Nat.Prime 340559 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p13439689 : Nat.Prime 13439689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p29473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531482058199054121 : Nat.Prime 531482058199054121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2903, 1), (340559, 1), (13439689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p340559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13439689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35077815841137571987 : Nat.Prime 35077815841137571987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (531482058199054121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p531482058199054121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p7969019 : Nat.Prime 7969019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p306643 : Nat.Prime 306643 := by norm_num

theorem p101456251326449 : Nat.Prime 101456251326449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (15329, 1), (306643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p306643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2093266403 : Nat.Prime 2093266403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (97, 1), (349, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p105954599 : Nat.Prime 105954599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (613, 1), (86423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p86423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5297729951 : Nat.Prime 5297729951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (105954599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p105954599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74527 : Nat.Prime 74527 := by norm_num

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p89878343 : Nat.Prime 89878343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (45439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p45439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p121215631 : Nat.Prime 121215631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (109, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p133543 : Nat.Prime 133543 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p3531743693167 : Nat.Prime 3531743693167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (7309, 1), (48779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p48779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C18
namespace Lp3_5_29_37_563
theorem r9137 : Closed 9061485 9063936 9137 := by
  apply close_record _ _ _ [(3, 2), (761786746515622482463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p761786746515622482463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9157 : Closed 9061485 9063936 9157 := by
  apply close_record _ _ _ [(3, 2), (4955887, 1), (154387203107429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p4955887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p154387203107429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 9061485 9063936 9173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2873729, 1), (11616505159933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2873729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11616505159933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 9061485 9063936 9187 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (134228723, 1), (11685489341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p134228723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p11685489341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 9061485 9063936 9199 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (167, 1), (991, 1), (59059600367143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p59059600367143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 9061485 9063936 9203 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2437, 1), (3820777311189731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3820777311189731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 9061485 9063936 9209 := by
  apply close_record _ _ _ [(3, 2), (6555648007, 1), (118041808177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p6555648007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p118041808177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 9061485 9063936 9227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1451, 1), (41184794460504491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p41184794460504491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 9061485 9063936 9239 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (124205212163527399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p124205212163527399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 9061485 9063936 9257 := by
  apply close_record _ _ _ [(3, 2), (14657, 1), (53348500702337639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p53348500702337639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 9061485 9063936 9277 := by
  apply close_record _ _ _ [(3, 2), (408197, 1), (925399, 1), (2078945761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p408197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p925399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2078945761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 9061485 9063936 9283 := by
  apply close_record _ _ _ [(3, 2), (786327766010681885741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p786327766010681885741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9293 : Closed 9061485 9063936 9293 := by
  apply close_record _ _ _ [(3, 2), (788022894095070357571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p788022894095070357571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9319 : Closed 9061485 9063936 9319 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (46687, 1), (76114059167369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p46687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p76114059167369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 9061485 9063936 9323 := by
  apply close_record _ _ _ [(3, 2), (2811583, 1), (282089922075067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2811583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p282089922075067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 9061485 9063936 9337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (263, 1), (2398673093369941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2398673093369941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 9061485 9063936 9343 := by
  apply close_record _ _ _ [(3, 2), (403951, 1), (1971837950866271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p403951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1971837950866271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 9061485 9063936 9349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (409, 1), (41489327396245933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p41489327396245933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 9061485 9063936 9377 := by
  apply close_record _ _ _ [(3, 2), (1803013049, 1), (444996240167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1803013049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p444996240167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 9061485 9063936 9403 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (35077815841137571987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p35077815841137571987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 9061485 9063936 9413 := by
  apply close_record _ _ _ [(3, 2), (7969019, 1), (101456251326449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p7969019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p101456251326449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 9061485 9063936 9419 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2093266403, 1), (5297729951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p2093266403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p5297729951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 9061485 9063936 9433 := by
  apply close_record _ _ _ [(3, 2), (74527, 1), (89878343, 1), (121215631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p74527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p89878343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p121215631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 9061485 9063936 9437 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (133543, 1), (3531743693167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p133543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C18.p3531743693167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
