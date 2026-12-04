import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C55
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p6862803091 : Nat.Prime 6862803091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (673, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p259099 : Nat.Prime 259099 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p4095017 : Nat.Prime 4095017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p10891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24570103 : Nat.Prime 24570103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4095017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4095017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15393203485382347 : Nat.Prime 15393203485382347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (259099, 1), (24570103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p259099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p24570103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p38497307 : Nat.Prime 38497307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p819487 : Nat.Prime 819487 := by norm_num

theorem p49169221 : Nat.Prime 49169221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (819487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p819487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19268827679249 : Nat.Prime 19268827679249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3499, 1), (49169221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p49169221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p416677 : Nat.Prime 416677 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p4188427 : Nat.Prime 4188427 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1857299315173 : Nat.Prime 1857299315173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5279, 1), (4188427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4188427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57791 : Nat.Prime 57791 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4428383 : Nat.Prime 4428383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418849 : Nat.Prime 418849 := by norm_num

theorem p29319431 : Nat.Prime 29319431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (418849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p418849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3895130094302191 : Nat.Prime 3895130094302191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4428383, 1), (29319431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4428383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p29319431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p508091 : Nat.Prime 508091 := by norm_num

theorem p33522995183311187 : Nat.Prime 33522995183311187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (229, 1), (47093, 1), (508091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p47093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p508091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p693401 : Nat.Prime 693401 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1240027 : Nat.Prime 1240027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7440163 : Nat.Prime 7440163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1240027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1240027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221111860391 : Nat.Prime 2221111860391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (107, 1), (7440163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7440163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p18077729 : Nat.Prime 18077729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8144089225417 : Nat.Prime 8144089225417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6257, 1), (18077729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p18077729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660436771645966199 : Nat.Prime 660436771645966199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (3119, 1), (8144089225417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p8144089225417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1614229 : Nat.Prime 1614229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626320853 : Nat.Prime 626320853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1614229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1614229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p119759 : Nat.Prime 119759 := by norm_num

theorem p6409741199 : Nat.Prime 6409741199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3823, 1), (119759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p119759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12819482399 : Nat.Prime 12819482399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6409741199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p6409741199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p4564333 : Nat.Prime 4564333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p112759 : Nat.Prime 112759 := by norm_num

theorem p14859170386189 : Nat.Prime 14859170386189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (20759, 1), (112759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p112759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p104119 : Nat.Prime 104119 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p2162977 : Nat.Prime 2162977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p22531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298490827 : Nat.Prime 298490827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2162977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2162977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2497771240337 : Nat.Prime 2497771240337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (523, 1), (298490827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p298490827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p22759127 : Nat.Prime 22759127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p20357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p28987897 : Nat.Prime 28987897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p145709 : Nat.Prime 145709 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p342262429 : Nat.Prime 342262429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (227, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8214298297 : Nat.Prime 8214298297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (342262429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p342262429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9716655559973251358893 : Nat.Prime 9716655559973251358893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (4051, 1), (145709, 1), (8214298297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p145709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p8214298297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48407 : Nat.Prime 48407 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p1949032015454899 : Nat.Prime 1949032015454899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (433, 2), (1289, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p12205777 : Nat.Prime 12205777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p23117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13793235945067 : Nat.Prime 13793235945067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (1231, 1), (12205777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p12205777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1715603 : Nat.Prime 1715603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p56519 : Nat.Prime 56519 := by norm_num

theorem p33007097 : Nat.Prime 33007097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p56519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566270746344911 : Nat.Prime 566270746344911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1715603, 1), (33007097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1715603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p33007097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38481494838614771917 : Nat.Prime 38481494838614771917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (809, 1), (566270746344911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p566270746344911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p72313 : Nat.Prime 72313 := by norm_num

theorem p32642784863443 : Nat.Prime 32642784863443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (24419, 1), (72313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p72313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329039271423505441 : Nat.Prime 329039271423505441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (32642784863443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p32642784863443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p81031 : Nat.Prime 81031 := by norm_num

theorem p92251 : Nat.Prime 92251 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p24858521 : Nat.Prime 24858521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49717043 : Nat.Prime 49717043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24858521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p24858521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p8279651 : Nat.Prime 8279651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16559303 : Nat.Prime 16559303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8279651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p8279651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79882077673 : Nat.Prime 79882077673 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (67, 1), (16559303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p16559303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49473367165219091 : Nat.Prime 49473367165219091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61933, 1), (79882077673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p61933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p79882077673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p277021 : Nat.Prime 277021 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p189389 : Nat.Prime 189389 := by norm_num

theorem p371959997 : Nat.Prime 371959997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (189389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p189389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p84178746737 : Nat.Prime 84178746737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (269, 1), (911, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5724154778117 : Nat.Prime 5724154778117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (84178746737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p84178746737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425011623289453509601 : Nat.Prime 425011623289453509601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (30937, 1), (5724154778117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5724154778117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p104651 : Nat.Prime 104651 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p58153 : Nat.Prime 58153 := by norm_num

theorem p30450073861 : Nat.Prime 30450073861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2909, 1), (58153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p58153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152958272622120529 : Nat.Prime 152958272622120529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (104651, 1), (30450073861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p104651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p30450073861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p90626419901 : Nat.Prime 90626419901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (37, 1), (47, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p16811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1479704683461975521 : Nat.Prime 1479704683461975521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (9277, 1), (90626419901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p90626419901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514937229844767481309 : Nat.Prime 514937229844767481309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1479704683461975521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1479704683461975521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p259817251 : Nat.Prime 259817251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5715979523 : Nat.Prime 5715979523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (259817251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p259817251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24576289 : Nat.Prime 24576289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29049173599 : Nat.Prime 29049173599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (24576289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p24576289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C55
namespace Lp3_5_29_37_503
theorem r36373 : Closed 8095785 8096256 36373 := by
  apply close_record _ _ _ [(3, 2), (4517, 1), (14461, 1), (21493, 1), (6862803091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p21493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p6862803091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36383 : Closed 8095785 8096256 36383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (197, 1), (15393203485382347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p15393203485382347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36389 : Closed 8095785 8096256 36389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38497307, 1), (19268827679249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p38497307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19268827679249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36433 : Closed 8095785 8096256 36433 := by
  apply close_record _ _ _ [(3, 2), (12491, 1), (416677, 1), (1857299315173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p416677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1857299315173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36457 : Closed 8095785 8096256 36457 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (57791, 1), (3895130094302191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p57791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3895130094302191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36467 : Closed 8095785 8096256 36467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (313, 1), (33522995183311187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p33522995183311187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36469 : Closed 8095785 8096256 36469 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (693401, 1), (2221111860391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p693401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2221111860391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36473 : Closed 8095785 8096256 36473 := by
  apply close_record _ _ _ [(3, 2), (14669, 1), (660436771645966199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p660436771645966199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36479 : Closed 8095785 8096256 36479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (626320853, 1), (12819482399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p626320853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p12819482399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36493 : Closed 8095785 8096256 36493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (4564333, 1), (14859170386189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4564333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p14859170386189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36497 : Closed 8095785 8096256 36497 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3391, 1), (104119, 1), (2497771240337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p104119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p2497771240337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36523 : Closed 8095785 8096256 36523 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (4721, 1), (22759127, 1), (28987897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p22759127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p28987897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36527 : Closed 8095785 8096256 36527 := by
  apply close_record _ _ _ [(3, 2), (9716655559973251358893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p9716655559973251358893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36529 : Closed 8095785 8096256 36529 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (48407, 1), (1949032015454899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p48407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1949032015454899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36559 : Closed 8095785 8096256 36559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (67, 1), (16229, 1), (13793235945067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p13793235945067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36563 : Closed 8095785 8096256 36563 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (38481494838614771917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p38481494838614771917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36583 : Closed 8095785 8096256 36583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1559, 1), (329039271423505441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p329039271423505441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36587 : Closed 8095785 8096256 36587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1543, 1), (81031, 1), (92251, 1), (49717043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p81031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p92251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p49717043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36607 : Closed 8095785 8096256 36607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (227, 1), (49473367165219091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p49473367165219091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36629 : Closed 8095785 8096256 36629 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (433, 1), (463, 1), (277021, 1), (371959997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p277021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p371959997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36637 : Closed 8095785 8096256 36637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (425011623289453509601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p425011623289453509601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36643 : Closed 8095785 8096256 36643 := by
  apply close_record _ _ _ [(3, 2), (63929, 1), (152958272622120529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p63929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p152958272622120529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36653 : Closed 8095785 8096256 36653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (514937229844767481309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p514937229844767481309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36677 : Closed 8095785 8096256 36677 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5715979523, 1), (29049173599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p5715979523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C55.p29049173599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
