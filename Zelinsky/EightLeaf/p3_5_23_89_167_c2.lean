import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_167.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p154181 : Nat.Prime 154181 := by norm_num

theorem p336028238641 : Nat.Prime 336028238641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (1009, 1), (154181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p154181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2016169431847 : Nat.Prime 2016169431847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (336028238641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p336028238641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6356737 : Nat.Prime 6356737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29658643356765229 : Nat.Prime 29658643356765229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (43, 1), (30241, 1), (6356737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p30241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p6356737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118634573427060917 : Nat.Prime 118634573427060917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29658643356765229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p29658643356765229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p55229 : Nat.Prime 55229 := by norm_num

theorem p637319 : Nat.Prime 637319 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1125847691 : Nat.Prime 1125847691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (317, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p1760388401 : Nat.Prime 1760388401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (563, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p131497 : Nat.Prime 131497 := by norm_num

theorem p2785106461 : Nat.Prime 2785106461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (353, 1), (131497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p131497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p394223 : Nat.Prime 394223 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p416473 : Nat.Prime 416473 := by norm_num

theorem p92457007 : Nat.Prime 92457007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (416473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p416473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6179363187092229697 : Nat.Prime 6179363187092229697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (883, 1), (394223, 1), (92457007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p394223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p92457007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p85363 : Nat.Prime 85363 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p223701227 : Nat.Prime 223701227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (557, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p28687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114574847042407 : Nat.Prime 114574847042407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (85363, 1), (223701227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p85363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p223701227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163633 : Nat.Prime 163633 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p11525747 : Nat.Prime 11525747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p38677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p921073501921415977 : Nat.Prime 921073501921415977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (19, 1), (163633, 1), (11525747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p163633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p11525747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1001683 : Nat.Prime 1001683 := by norm_num

theorem p10965574053451 : Nat.Prime 10965574053451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 5), (5, 2), (17, 1), (53, 1), (1001683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1001683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p92854711 : Nat.Prime 92854711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p901591 : Nat.Prime 901591 := by norm_num

theorem p2281632927731818471 : Nat.Prime 2281632927731818471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (383, 1), (487, 1), (1621, 1), (901591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p901591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p62049248197 : Nat.Prime 62049248197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (43, 1), (53, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13402637610553 : Nat.Prime 13402637610553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (62049248197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p62049248197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14510437 : Nat.Prime 14510437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (61, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p424597 : Nat.Prime 424597 := by norm_num

theorem p24626627 : Nat.Prime 24626627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (424597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p424597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p383968441 : Nat.Prime 383968441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (79, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p919562197 : Nat.Prime 919562197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1847, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p15232074233 : Nat.Prime 15232074233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (1093, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458272185374039 : Nat.Prime 458272185374039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (307, 1), (15232074233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p15232074233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6415810595236547 : Nat.Prime 6415810595236547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (458272185374039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p458272185374039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85237 : Nat.Prime 85237 := by norm_num

theorem p785032771 : Nat.Prime 785032771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (85237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p85237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p486617 : Nat.Prime 486617 := by norm_num

theorem p3272985943 : Nat.Prime 3272985943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (486617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p486617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p19863733 : Nat.Prime 19863733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46083860561 : Nat.Prime 46083860561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (19863733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p19863733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71593 : Nat.Prime 71593 := by norm_num

theorem p435997 : Nat.Prime 435997 := by norm_num

theorem p541217 : Nat.Prime 541217 := by norm_num

theorem p4329737 : Nat.Prime 4329737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p541217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p548441 : Nat.Prime 548441 := by norm_num

theorem p1096883 : Nat.Prime 1096883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (548441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p548441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46288462601 : Nat.Prime 46288462601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (211, 1), (1096883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1096883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8380735285185081319 : Nat.Prime 8380735285185081319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2113, 1), (14281, 1), (46288462601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p46288462601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288077 : Nat.Prime 288077 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p111973 : Nat.Prime 111973 := by norm_num

theorem p62794458401 : Nat.Prime 62794458401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (701, 1), (111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p111973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p30649 : Nat.Prime 30649 := by norm_num

theorem p102061171 : Nat.Prime 102061171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (30649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p30649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296669 : Nat.Prime 296669 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p442019 : Nat.Prime 442019 := by norm_num

theorem p20623722503 : Nat.Prime 20623722503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (569, 1), (442019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p442019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p53813869 : Nat.Prime 53813869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (191, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61347810661 : Nat.Prime 61347810661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (53813869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p53813869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504156308012099 : Nat.Prime 504156308012099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1), (61347810661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p61347810661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9117162674090798317 : Nat.Prime 9117162674090798317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (137, 1), (504156308012099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p504156308012099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_167.C2
namespace Lp3_5_23_89_167
theorem r787 : Closed 5127735 5142016 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (1759, 1), (2016169431847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2016169431847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5127735 5142016 797 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (118634573427060917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p118634573427060917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5127735 5142016 809 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1753, 1), (5477, 1), (55229, 1), (637319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p55229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p637319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5127735 5142016 823 := by
  apply close_record _ _ _ [(3, 2), (1125847691, 1), (1760388401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1125847691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1760388401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5127735 5142016 827 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (73, 1), (101, 1), (4793, 1), (2785106461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2785106461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5127735 5142016 839 := by
  apply close_record _ _ _ [(3, 1), (6179363187092229697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p6179363187092229697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 5127735 5142016 853 := by
  apply close_record _ _ _ [(3, 2), (18583, 1), (114574847042407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p114574847042407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5127735 5142016 857 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (921073501921415977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p921073501921415977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5127735 5142016 859 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (883, 1), (10965574053451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p10965574053451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5127735 5142016 863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (67, 1), (331, 1), (26681, 1), (92854711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p26681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p92854711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5127735 5142016 877 := by
  apply close_record _ _ _ [(3, 2), (7, 5), (17, 1), (79, 1), (2633, 1), (4013, 1), (9437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p9437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5127735 5142016 883 := by
  apply close_record _ _ _ [(3, 2), (2281632927731818471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2281632927731818471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 5127735 5142016 887 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (2311, 1), (13402637610553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p13402637610553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5127735 5142016 907 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (14510437, 1), (24626627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p14510437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p24626627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5127735 5142016 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (383968441, 1), (919562197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p383968441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p919562197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5127735 5142016 929 := by
  apply close_record _ _ _ [(3, 1), (1181, 1), (6415810595236547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p6415810595236547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5127735 5142016 937 := by
  apply close_record _ _ _ [(3, 2), (785032771, 1), (3272985943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p785032771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3272985943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5127735 5142016 947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2647, 1), (9221, 1), (46083860561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p46083860561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5127735 5142016 953 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (71593, 1), (435997, 1), (4329737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p71593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p435997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p4329737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5127735 5142016 977 := by
  apply close_record _ _ _ [(3, 1), (8380735285185081319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p8380735285185081319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 5127735 5142016 983 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (67, 1), (288077, 1), (62794458401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p288077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p62794458401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5127735 5142016 997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (5077, 1), (11971, 1), (102061171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p102061171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5127735 5142016 1009 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (296669, 1), (20623722503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p296669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p20623722503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5127735 5142016 1019 := by
  apply close_record _ _ _ [(3, 1), (9117162674090798317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_167.C2.p9117162674090798317, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_167
end Zelinsky.Eight
