import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_809.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p98717 : Nat.Prime 98717 := by norm_num

theorem p154560728457912182137 : Nat.Prime 154560728457912182137 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (173, 1), (199, 1), (263, 1), (967, 1), (7451, 1), (98717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p98717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p52859 : Nat.Prime 52859 := by norm_num

theorem p23910240061 : Nat.Prime 23910240061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (359, 1), (52859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p52859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374243077434773 : Nat.Prime 374243077434773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (43, 1), (23910240061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p23910240061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p71881 : Nat.Prime 71881 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p12950779 : Nat.Prime 12950779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53109667642680951559 : Nat.Prime 53109667642680951559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (16889, 1), (71881, 1), (12950779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p71881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p12950779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1703557 : Nat.Prime 1703557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27256913 : Nat.Prime 27256913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1703557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1703557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54513827 : Nat.Prime 54513827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27256913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p27256913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2058769190483 : Nat.Prime 2058769190483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (821, 1), (54513827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p54513827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169082867833520967757 : Nat.Prime 169082867833520967757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89, 1), (25633, 1), (2058769190483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2058769190483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2253747009251 : Nat.Prime 2253747009251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (41, 1), (97, 1), (251, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243404676999109 : Nat.Prime 243404676999109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (2253747009251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2253747009251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1219109 : Nat.Prime 1219109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (103, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p64869271 : Nat.Prime 64869271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (101, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p837601 : Nat.Prime 837601 := by norm_num

theorem p250491279859 : Nat.Prime 250491279859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49843, 1), (837601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p49843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p837601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89371280793213457 : Nat.Prime 89371280793213457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7433, 1), (250491279859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p250491279859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179636274394359048571 : Nat.Prime 179636274394359048571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (89371280793213457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p89371280793213457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p29581 : Nat.Prime 29581 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p238417 : Nat.Prime 238417 := by norm_num

theorem p122090484697 : Nat.Prime 122090484697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (1123, 1), (238417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p238417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98704052353289651 : Nat.Prime 98704052353289651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (23, 1), (37, 1), (122090484697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p122090484697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4737794512957903249 : Nat.Prime 4737794512957903249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (98704052353289651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p98704052353289651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6511049 : Nat.Prime 6511049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28961145953 : Nat.Prime 28961145953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (6511049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p6511049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10930012998009807827 : Nat.Prime 10930012998009807827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (257437, 1), (28961145953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p257437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p28961145953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5215751 : Nat.Prime 5215751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (31, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219061543 : Nat.Prime 219061543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5215751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5215751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p2741443723 : Nat.Prime 2741443723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4337, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p35117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14413077408193070137 : Nat.Prime 14413077408193070137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (219061543, 1), (2741443723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p219061543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2741443723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p1527737 : Nat.Prime 1527737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (27281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p27281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210827707 : Nat.Prime 210827707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1527737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1527737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2284107377639 : Nat.Prime 2284107377639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5417, 1), (210827707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p210827707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p102253 : Nat.Prime 102253 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2073391 : Nat.Prime 2073391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197146397278898471 : Nat.Prime 197146397278898471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (311, 1), (102253, 1), (2073391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p102253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2073391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p732493 : Nat.Prime 732493 := by norm_num

theorem p564793 : Nat.Prime 564793 := by norm_num

theorem p91496467 : Nat.Prime 91496467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (564793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p564793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p11091449 : Nat.Prime 11091449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p20693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2223573877218091 : Nat.Prime 2223573877218091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (19, 1), (1217, 1), (11091449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p11091449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p442577 : Nat.Prime 442577 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p152111279 : Nat.Prime 152111279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (83, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692328686061209173 : Nat.Prime 692328686061209173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (857, 1), (442577, 1), (152111279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p442577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p152111279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p528299 : Nat.Prime 528299 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p16824817 : Nat.Prime 16824817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (31, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67299269 : Nat.Prime 67299269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16824817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p16824817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14671240643 : Nat.Prime 14671240643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (67299269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p67299269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176054887717 : Nat.Prime 176054887717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14671240643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p14671240643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p108789893 : Nat.Prime 108789893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (71, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p114602909 : Nat.Prime 114602909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1854045861803 : Nat.Prime 1854045861803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8089, 1), (114602909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p114602909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197371 : Nat.Prime 197371 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1125433 : Nat.Prime 1125433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4501733 : Nat.Prime 4501733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1125433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1125433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54020797 : Nat.Prime 54020797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4501733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p4501733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51751923527 : Nat.Prime 51751923527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (54020797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p54020797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3829642340999 : Nat.Prime 3829642340999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (51751923527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p51751923527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135281 : Nat.Prime 135281 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p60817793479 : Nat.Prime 60817793479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17669, 1), (44129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p44129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p56296369 : Nat.Prime 56296369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (167, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1576298333 : Nat.Prime 1576298333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (56296369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p56296369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5574326846921221 : Nat.Prime 5574326846921221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (3467, 1), (1576298333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1576298333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2703191 : Nat.Prime 2703191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (7, 1), (23, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p259123 : Nat.Prime 259123 := by norm_num

theorem p276015228371 : Nat.Prime 276015228371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (15217, 1), (259123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p259123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p84749964083 : Nat.Prime 84749964083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (241, 1), (443, 1), (56701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p56701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p196638119 : Nat.Prime 196638119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3257, 1), (30187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p30187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393276239 : Nat.Prime 393276239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (196638119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p196638119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40430701 : Nat.Prime 40430701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (167, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1132059629 : Nat.Prime 1132059629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (40430701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p40430701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43018265903 : Nat.Prime 43018265903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1132059629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1132059629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_809.C2
namespace Lp3_5_23_59_809
theorem r1307 : Closed 16467195 16496128 1307 := by
  apply close_record _ _ _ [(3, 1), (154560728457912182137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p154560728457912182137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 16467195 16496128 1319 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (3931, 1), (374243077434773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p374243077434773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 16467195 16496128 1327 := by
  apply close_record _ _ _ [(3, 2), (53109667642680951559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p53109667642680951559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 16467195 16496128 1367 := by
  apply close_record _ _ _ [(3, 1), (169082867833520967757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p169082867833520967757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 16467195 16496128 1373 := by
  apply close_record _ _ _ [(3, 1), (43, 2), (379, 1), (243404676999109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p243404676999109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 16467195 16496128 1399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (2311, 1), (1219109, 1), (64869271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1219109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p64869271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 16467195 16496128 1409 := by
  apply close_record _ _ _ [(3, 1), (179636274394359048571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p179636274394359048571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 16467195 16496128 1423 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (13469, 1), (29581, 1), (47317, 1), (48353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p29581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p47317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p48353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 16467195 16496128 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4737794512957903249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p4737794512957903249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 16467195 16496128 1433 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (10930012998009807827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p10930012998009807827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16467195 16496128 1439 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (14413077408193070137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p14413077408193070137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16467195 16496128 1447 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (20021, 1), (2284107377639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2284107377639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16467195 16496128 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (197146397278898471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p197146397278898471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16467195 16496128 1459 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22279, 1), (732493, 1), (91496467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p732493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p91496467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 16467195 16496128 1483 := by
  apply close_record _ _ _ [(3, 2), (29833, 1), (2223573877218091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2223573877218091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16467195 16496128 1487 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (692328686061209173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p692328686061209173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16467195 16496128 1489 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (528299, 1), (176054887717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p528299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p176054887717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16467195 16496128 1493 := by
  apply close_record _ _ _ [(3, 1), (108789893, 1), (1854045861803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p108789893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p1854045861803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16467195 16496128 1499 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (197371, 1), (3829642340999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p197371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3829642340999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16467195 16496128 1523 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (263, 1), (135281, 1), (60817793479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p135281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p60817793479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 16467195 16496128 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (991, 1), (5574326846921221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p5574326846921221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16467195 16496128 1549 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2703191, 1), (276015228371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2703191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p276015228371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 16467195 16496128 1553 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (2003, 1), (2753, 1), (84749964083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p84749964083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 16467195 16496128 1559 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (393276239, 1), (43018265903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p393276239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C2.p43018265903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_809
end Zelinsky.Eight
