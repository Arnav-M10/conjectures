import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2237.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p220447 : Nat.Prime 220447 := by norm_num

theorem p420612877 : Nat.Prime 420612877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (53, 1), (220447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p220447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p22845260929 : Nat.Prime 22845260929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (2687, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1008937 : Nat.Prime 1008937 := by norm_num

theorem p766792121 : Nat.Prime 766792121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1008937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1008937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p37091741 : Nat.Prime 37091741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (307, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659693717507 : Nat.Prime 3659693717507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49333, 1), (37091741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p49333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p37091741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46055592059 : Nat.Prime 46055592059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (23, 1), (47, 1), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p117373 : Nat.Prime 117373 := by norm_num

theorem p62242432409 : Nat.Prime 62242432409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5099, 1), (117373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p117373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p62507 : Nat.Prime 62507 := by norm_num

theorem p428422979 : Nat.Prime 428422979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (149, 1), (62507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p62507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1014907 : Nat.Prime 1014907 := by norm_num

theorem p10149071 : Nat.Prime 10149071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1014907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1014907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2234297682509 : Nat.Prime 2234297682509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1171, 1), (10149071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p10149071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p1136287 : Nat.Prime 1136287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p63127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463605097 : Nat.Prime 463605097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1136287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1136287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250657516148621041 : Nat.Prime 250657516148621041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (157, 1), (4783, 1), (463605097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p463605097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375169 : Nat.Prime 375169 := by norm_num

theorem p63028393 : Nat.Prime 63028393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (375169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p375169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7261699 : Nat.Prime 7261699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15429164239669 : Nat.Prime 15429164239669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (9319, 1), (7261699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7261699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p244687 : Nat.Prime 244687 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p85420609 : Nat.Prime 85420609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977585865545199810799 : Nat.Prime 977585865545199810799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (61, 1), (4733, 1), (244687, 1), (85420609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p244687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p85420609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p62748197 : Nat.Prime 62748197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p47681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61116743879 : Nat.Prime 61116743879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (487, 1), (62748197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p62748197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p382463 : Nat.Prime 382463 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p12829471 : Nat.Prime 12829471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28224836201 : Nat.Prime 28224836201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (12829471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p12829471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3725678378533 : Nat.Prime 3725678378533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (28224836201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p28224836201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p112621 : Nat.Prime 112621 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p101009 : Nat.Prime 101009 := by norm_num

theorem p6487066865959 : Nat.Prime 6487066865959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (6857, 1), (101009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p101009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p582207889 : Nat.Prime 582207889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1439, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p202877 : Nat.Prime 202877 := by norm_num

theorem p141202393 : Nat.Prime 141202393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (202877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p202877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113244319187 : Nat.Prime 113244319187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (141202393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p141202393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p65371 : Nat.Prime 65371 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p1662893 : Nat.Prime 1662893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1050538235593842338347 : Nat.Prime 1050538235593842338347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (101, 1), (193, 1), (9181, 1), (65371, 1), (1662893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p65371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1662893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p306899 : Nat.Prime 306899 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2452013 : Nat.Prime 2452013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (107, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175897604569 : Nat.Prime 175897604569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 2), (61, 1), (2452013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2452013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65183 : Nat.Prime 65183 := by norm_num

theorem p1564393 : Nat.Prime 1564393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (65183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p65183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66523 : Nat.Prime 66523 := by norm_num

theorem p13437647 : Nat.Prime 13437647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (66523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p66523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5428809389 : Nat.Prime 5428809389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (13437647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13437647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061174286240410331151 : Nat.Prime 1061174286240410331151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (17, 1), (1564393, 1), (5428809389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1564393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5428809389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1980353 : Nat.Prime 1980353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6877944833 : Nat.Prime 6877944833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (41, 1), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892027 : Nat.Prime 892027 := by norm_num

theorem p277051 : Nat.Prime 277051 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p24149087 : Nat.Prime 24149087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (37, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3653028671530603 : Nat.Prime 3653028671530603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (277051, 1), (24149087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p277051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p24149087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p11950951 : Nat.Prime 11950951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p139215697 : Nat.Prime 139215697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (36713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p36713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176358557167451783 : Nat.Prime 176358557167451783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (11950951, 1), (139215697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11950951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p139215697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p511787 : Nat.Prime 511787 := by norm_num

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p253928281 : Nat.Prime 253928281 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (92003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p92003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p176413 : Nat.Prime 176413 := by norm_num

theorem p2822609 : Nat.Prime 2822609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (176413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p176413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1079867 : Nat.Prime 1079867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630642329 : Nat.Prime 630642329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (1079867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1079867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p2331337 : Nat.Prime 2331337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2643736159 : Nat.Prime 2643736159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (7, 1), (2331337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2331337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47587250863 : Nat.Prime 47587250863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2643736159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2643736159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p1131614405501495218777 : Nat.Prime 1131614405501495218777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (41, 1), (137, 1), (181, 1), (373, 1), (7561, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p26227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p8432981 : Nat.Prime 8432981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (557, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p102761 : Nat.Prime 102761 := by norm_num

theorem p677601923561 : Nat.Prime 677601923561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (9697, 1), (102761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p102761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p2418511 : Nat.Prime 2418511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871201004053136929 : Nat.Prime 1871201004053136929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (461, 1), (863, 1), (60773, 1), (2418511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p60773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2418511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p42019 : Nat.Prime 42019 := by norm_num

theorem p16303373 : Nat.Prime 16303373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (42019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p42019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72383 : Nat.Prime 72383 := by norm_num

theorem p246246967 : Nat.Prime 246246967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (72383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p72383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237.C0
namespace Lp3_5_23_53_2237
theorem r2239 : Closed 40903545 40927744 2239 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (420612877, 1), (22845260929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p420612877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p22845260929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 40903545 40927744 2243 := by
  apply close_record _ _ _ [(3, 1), (766792121, 1), (3659693717507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p766792121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3659693717507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 40903545 40927744 2267 := by
  apply close_record _ _ _ [(3, 1), (46055592059, 1), (62242432409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p46055592059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p62242432409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 40903545 40927744 2269 := by
  apply close_record _ _ _ [(3, 2), (428422979, 1), (2234297682509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p428422979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2234297682509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 40903545 40927744 2273 := by
  apply close_record _ _ _ [(3, 1), (11497, 1), (250657516148621041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p250657516148621041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 40903545 40927744 2287 := by
  apply close_record _ _ _ [(3, 2), (63028393, 1), (15429164239669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p63028393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p15429164239669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 40903545 40927744 2293 := by
  apply close_record _ _ _ [(3, 2), (977585865545199810799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p977585865545199810799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 40903545 40927744 2297 := by
  apply close_record _ _ _ [(3, 1), (709, 1), (4561, 1), (14891, 1), (61116743879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p61116743879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 40903545 40927744 2309 := by
  apply close_record _ _ _ [(3, 1), (2087, 1), (382463, 1), (3725678378533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p382463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3725678378533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 40903545 40927744 2339 := by
  apply close_record _ _ _ [(3, 1), (4177, 1), (112621, 1), (6487066865959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p112621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p6487066865959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 40903545 40927744 2357 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (582207889, 1), (113244319187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p582207889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p113244319187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 40903545 40927744 2377 := by
  apply close_record _ _ _ [(3, 2), (1050538235593842338347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1050538235593842338347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 40903545 40927744 2383 := by
  apply close_record _ _ _ [(3, 2), (19559, 1), (306899, 1), (175897604569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p306899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p175897604569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 40903545 40927744 2389 := by
  apply close_record _ _ _ [(3, 2), (1061174286240410331151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1061174286240410331151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 40903545 40927744 2399 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1117, 1), (1980353, 1), (6877944833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1980353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p6877944833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 40903545 40927744 2417 := by
  apply close_record _ _ _ [(3, 1), (892027, 1), (3653028671530603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p892027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3653028671530603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 40903545 40927744 2423 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (599, 1), (176358557167451783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p176358557167451783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 40903545 40927744 2437 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (3167, 1), (511787, 1), (253928281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p511787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p253928281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 40903545 40927744 2447 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (18217, 1), (2822609, 1), (630642329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p2822609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p630642329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 40903545 40927744 2459 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (89, 1), (971, 1), (13901, 1), (47587250863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p47587250863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 40903545 40927744 2467 := by
  apply close_record _ _ _ [(3, 2), (1131614405501495218777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1131614405501495218777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 40903545 40927744 2473 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8432981, 1), (677601923561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p8432981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p677601923561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 40903545 40927744 2477 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (59, 1), (1871201004053136929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1871201004053136929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 40903545 40927744 2503 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1621, 1), (16303373, 1), (246246967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p16303373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C0.p246246967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237
end Zelinsky.Eight
