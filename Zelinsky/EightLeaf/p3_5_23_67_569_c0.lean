import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_569.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p600841 : Nat.Prime 600841 := by norm_num

theorem p650876635117 : Nat.Prime 650876635117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30091, 1), (600841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p600841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11383832348196331 : Nat.Prime 11383832348196331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (650876635117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p650876635117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1186541 : Nat.Prime 1186541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187473479 : Nat.Prime 187473479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (1186541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1186541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374946959 : Nat.Prime 374946959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (187473479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p187473479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p539309 : Nat.Prime 539309 := by norm_num

theorem p17691492437 : Nat.Prime 17691492437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (139, 1), (539309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p539309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p675511 : Nat.Prime 675511 := by norm_num

theorem p4053067 : Nat.Prime 4053067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (675511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p675511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p1990807397 : Nat.Prime 1990807397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12547, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p39667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p450277 : Nat.Prime 450277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p394303603 : Nat.Prime 394303603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (653, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p104053 : Nat.Prime 104053 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2262133 : Nat.Prime 2262133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76912523 : Nat.Prime 76912523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2262133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2262133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7234532735594861621 : Nat.Prime 7234532735594861621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (587, 1), (104053, 1), (76912523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p104053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p76912523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220771 : Nat.Prime 220771 := by norm_num

theorem p1324627 : Nat.Prime 1324627 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (220771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p220771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37089557 : Nat.Prime 37089557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1324627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1324627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21554513 : Nat.Prime 21554513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49402943797 : Nat.Prime 49402943797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (21554513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p21554513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197611775189 : Nat.Prime 197611775189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49402943797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p49402943797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p251323 : Nat.Prime 251323 := by norm_num

theorem p7376964840599457179 : Nat.Prime 7376964840599457179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1), (241, 1), (617, 1), (5399, 1), (251323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p251323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p26594389 : Nat.Prime 26594389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (179, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7960577787507004211 : Nat.Prime 7960577787507004211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (53, 1), (1571, 1), (7649, 1), (26594389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p26594389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p975691 : Nat.Prime 975691 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p313133 : Nat.Prime 313133 := by norm_num

theorem p1623907739 : Nat.Prime 1623907739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (2593, 1), (313133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p313133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p436013 : Nat.Prime 436013 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p364411 : Nat.Prime 364411 := by norm_num

theorem p4273812209 : Nat.Prime 4273812209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (733, 1), (364411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p364411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8547624419 : Nat.Prime 8547624419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4273812209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p4273812209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p113723173 : Nat.Prime 113723173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p31277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p55631 : Nat.Prime 55631 := by norm_num

theorem p674581507 : Nat.Prime 674581507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (55631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p55631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p334963 : Nat.Prime 334963 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p8825390972050241653 : Nat.Prime 8825390972050241653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (167, 1), (307, 1), (983, 1), (5153, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p6857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p54121 : Nat.Prime 54121 := by norm_num

theorem p167558617 : Nat.Prime 167558617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (54121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p54121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51922735485953447 : Nat.Prime 51922735485953447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (557, 1), (6469, 1), (167558617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p167558617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p120223 : Nat.Prime 120223 := by norm_num

theorem p2290969489 : Nat.Prime 2290969489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (397, 1), (120223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p120223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p1230367 : Nat.Prime 1230367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p85356461 : Nat.Prime 85356461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (239, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9955244347655420479 : Nat.Prime 9955244347655420479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (61, 1), (1230367, 1), (85356461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1230367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p85356461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4080907 : Nat.Prime 4080907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11566601 : Nat.Prime 11566601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (151, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168089 : Nat.Prime 168089 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9429967 : Nat.Prime 9429967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86944295741 : Nat.Prime 86944295741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (461, 1), (9429967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p9429967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61556561384629 : Nat.Prime 61556561384629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (86944295741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p86944295741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5015299 : Nat.Prime 5015299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (71, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1363933 : Nat.Prime 1363933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (73, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13639331 : Nat.Prime 13639331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1363933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1363933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27278663 : Nat.Prime 27278663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13639331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p13639331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10517182005363829139 : Nat.Prime 10517182005363829139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 2), (19, 1), (5015299, 1), (27278663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5015299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p27278663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p2123279 : Nat.Prime 2123279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p14543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897999899244649 : Nat.Prime 897999899244649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (353, 1), (49921, 1), (2123279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p49921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2123279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p213325092901 : Nat.Prime 213325092901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (419, 1), (479, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p5429732177 : Nat.Prime 5429732177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 2), (29, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26424627818125759 : Nat.Prime 26424627818125759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (1451, 1), (5429732177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5429732177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p11507881567035494101 : Nat.Prime 11507881567035494101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 2), (163, 1), (1279, 1), (6247, 1), (101917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p101917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p13935847 : Nat.Prime 13935847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p31817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_569.C0
namespace Lp3_5_23_67_569
theorem r577 : Closed 13152435 13195776 577 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (11383832348196331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11383832348196331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 13152435 13195776 587 := by
  apply close_record _ _ _ [(3, 2), (374946959, 1), (17691492437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p374946959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p17691492437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 13152435 13195776 593 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (4053067, 1), (1990807397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p4053067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1990807397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 13152435 13195776 607 := by
  apply close_record _ _ _ [(3, 2), (39953, 1), (450277, 1), (394303603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p39953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p450277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p394303603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 13152435 13195776 613 := by
  apply close_record _ _ _ [(3, 2), (7234532735594861621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7234532735594861621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 13152435 13195776 617 := by
  apply close_record _ _ _ [(3, 2), (37089557, 1), (197611775189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p37089557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p197611775189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 13152435 13195776 619 := by
  apply close_record _ _ _ [(3, 2), (7376964840599457179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7376964840599457179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 13152435 13195776 643 := by
  apply close_record _ _ _ [(3, 2), (7960577787507004211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p7960577787507004211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 13152435 13195776 647 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (975691, 1), (1623907739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p975691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p1623907739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 13152435 13195776 653 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (436013, 1), (8547624419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p436013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p8547624419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 13152435 13195776 659 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113723173, 1), (674581507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p113723173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p674581507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 13152435 13195776 673 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (593, 1), (14563, 1), (26681, 1), (334963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p26681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p334963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 13152435 13195776 677 := by
  apply close_record _ _ _ [(3, 2), (8825390972050241653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p8825390972050241653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 13152435 13195776 683 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (51922735485953447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p51922735485953447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 13152435 13195776 709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (499, 1), (3253, 1), (2290969489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2290969489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 13152435 13195776 719 := by
  apply close_record _ _ _ [(3, 2), (9955244347655420479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p9955244347655420479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 13152435 13195776 727 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (563, 1), (4080907, 1), (11566601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p4080907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11566601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13152435 13195776 733 := by
  apply close_record _ _ _ [(3, 2), (168089, 1), (61556561384629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p168089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p61556561384629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13152435 13195776 739 := by
  apply close_record _ _ _ [(3, 2), (10517182005363829139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p10517182005363829139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 13152435 13195776 743 := by
  apply close_record _ _ _ [(3, 2), (11839, 1), (897999899244649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p897999899244649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13152435 13195776 757 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (467, 1), (2357, 1), (213325092901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p213325092901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13152435 13195776 769 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (26424627818125759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p26424627818125759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13152435 13195776 773 := by
  apply close_record _ _ _ [(3, 2), (11507881567035494101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p11507881567035494101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 13152435 13195776 787 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (9619, 1), (17123, 1), (13935847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_569.C0.p13935847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_569
end Zelinsky.Eight
