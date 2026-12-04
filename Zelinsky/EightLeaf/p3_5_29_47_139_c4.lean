import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p29017987 : Nat.Prime 29017987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p22921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2000306177 : Nat.Prime 2000306177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (11, 2), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p120079 : Nat.Prime 120079 := by norm_num

theorem p21614221 : Nat.Prime 21614221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (120079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p120079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216142211 : Nat.Prime 216142211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21614221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p21614221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11634502933709 : Nat.Prime 11634502933709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13457, 1), (216142211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p216142211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p5277081517787 : Nat.Prime 5277081517787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (191, 1), (859, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22617571385235083 : Nat.Prime 22617571385235083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143, 1), (5277081517787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5277081517787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1645183 : Nat.Prime 1645183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85549517 : Nat.Prime 85549517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1645183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1645183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p1024411 : Nat.Prime 1024411 := by norm_num

theorem p62827126631 : Nat.Prime 62827126631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6133, 1), (1024411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1024411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833047 : Nat.Prime 833047 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1195991 : Nat.Prime 1195991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (199, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158913716153 : Nat.Prime 158913716153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (977, 1), (1195991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1195991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1380611 : Nat.Prime 1380611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11044889 : Nat.Prime 11044889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1380611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1380611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88359113 : Nat.Prime 88359113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11044889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11044889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6803257 : Nat.Prime 6803257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (467, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27213029 : Nat.Prime 27213029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6803257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6803257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p870816929 : Nat.Prime 870816929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (27213029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p27213029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149921 : Nat.Prime 149921 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1103339 : Nat.Prime 1103339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36617142502909 : Nat.Prime 36617142502909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1), (1949, 1), (1103339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1103339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p87793 : Nat.Prime 87793 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p37991567 : Nat.Prime 37991567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (53, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8591974020841457 : Nat.Prime 8591974020841457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (87793, 1), (37991567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p87793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p37991567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p33363167 : Nat.Prime 33363167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (163, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p1338811 : Nat.Prime 1338811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2289366811 : Nat.Prime 2289366811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1338811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1338811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173991877637 : Nat.Prime 173991877637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2289366811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2289366811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p169409 : Nat.Prime 169409 := by norm_num

theorem p2032909 : Nat.Prime 2032909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (169409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p169409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8131637 : Nat.Prime 8131637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2032909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2032909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p5869024403199882497 : Nat.Prime 5869024403199882497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (11, 1), (13, 1), (17, 1), (73, 1), (2521, 1), (4349, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p381607 : Nat.Prime 381607 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p488772301 : Nat.Prime 488772301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (251, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5970470996281301071 : Nat.Prime 5970470996281301071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (97, 1), (381607, 1), (488772301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p381607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p488772301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p77313307 : Nat.Prime 77313307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (787, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p65179 : Nat.Prime 65179 := by norm_num

theorem p418863197009 : Nat.Prime 418863197009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (5657, 1), (65179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p65179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009439 : Nat.Prime 1009439 := by norm_num

theorem p183717899 : Nat.Prime 183717899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1009439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1009439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367435799 : Nat.Prime 367435799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (183717899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p183717899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p6792601 : Nat.Prime 6792601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67926011 : Nat.Prime 67926011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6792601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6792601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17117354773 : Nat.Prime 17117354773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (67926011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p67926011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5519597 : Nat.Prime 5519597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209744687 : Nat.Prime 209744687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5519597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5519597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2517803009 : Nat.Prime 2517803009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 1), (23, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6337149648604358197 : Nat.Prime 6337149648604358197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (209744687, 1), (2517803009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p209744687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2517803009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p82601 : Nat.Prime 82601 := by norm_num

theorem p713681 : Nat.Prime 713681 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p837929 : Nat.Prime 837929 := by norm_num

theorem p1675859 : Nat.Prime 1675859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (837929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p837929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p185665699 : Nat.Prime 185665699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (219463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p219463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p24543377 : Nat.Prime 24543377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (13, 1), (17, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p173464271 : Nat.Prime 173464271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (151, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p16411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p927587 : Nat.Prime 927587 := by norm_num

theorem p35248307 : Nat.Prime 35248307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (927587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p927587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10363002259 : Nat.Prime 10363002259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (35248307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p35248307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8987210079095161 : Nat.Prime 8987210079095161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (73, 1), (10363002259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p10363002259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p13215859 : Nat.Prime 13215859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p41593 : Nat.Prime 41593 := by norm_num

theorem p490402432873 : Nat.Prime 490402432873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (14887, 1), (41593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p41593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7897499 : Nat.Prime 7897499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 2), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67579 : Nat.Prime 67579 := by norm_num

theorem p6893059 : Nat.Prime 6893059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (67579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p67579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3804968569 : Nat.Prime 3804968569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (6893059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6893059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15219874277 : Nat.Prime 15219874277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3804968569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3804968569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821873210959 : Nat.Prime 821873210959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (15219874277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p15219874277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p4527541 : Nat.Prime 4527541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (25153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p25153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488974429 : Nat.Prime 488974429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4527541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p4527541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p1109477 : Nat.Prime 1109477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8875817 : Nat.Prime 8875817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1109477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1109477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13313725501 : Nat.Prime 13313725501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (8875817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p8875817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C4
namespace Lp3_5_29_47_139
theorem r2399 : Closed 2841855 2843904 2399 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (29017987, 1), (2000306177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p29017987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2000306177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 2841855 2843904 2417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10993, 1), (11634502933709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11634502933709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 2841855 2843904 2423 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (22617571385235083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p22617571385235083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 2841855 2843904 2447 := by
  apply close_record _ _ _ [(3, 2), (85549517, 1), (62827126631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p85549517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p62827126631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 2841855 2843904 2459 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (833047, 1), (158913716153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p833047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p158913716153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 2841855 2843904 2467 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (88359113, 1), (870816929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p88359113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p870816929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 2841855 2843904 2473 := by
  apply close_record _ _ _ [(3, 2), (149921, 1), (36617142502909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p149921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p36617142502909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 2841855 2843904 2477 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (8591974020841457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p8591974020841457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 2841855 2843904 2543 := by
  apply close_record _ _ _ [(3, 2), (33363167, 1), (173991877637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p33363167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p173991877637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 2841855 2843904 2549 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (617, 1), (857, 1), (9901, 1), (8131637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p8131637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 2841855 2843904 2557 := by
  apply close_record _ _ _ [(3, 2), (5869024403199882497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5869024403199882497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 2841855 2843904 2579 := by
  apply close_record _ _ _ [(3, 2), (5970470996281301071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5970470996281301071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 2841855 2843904 2593 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2377, 1), (105601, 1), (77313307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p105601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p77313307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 2841855 2843904 2609 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (89, 1), (617, 1), (3547, 1), (5683, 1), (77747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p77747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 2841855 2843904 2617 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (11923, 1), (418863197009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p418863197009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 2841855 2843904 2647 := by
  apply close_record _ _ _ [(3, 2), (367435799, 1), (17117354773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p367435799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p17117354773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 2841855 2843904 2657 := by
  apply close_record _ _ _ [(3, 2), (6337149648604358197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p6337149648604358197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 2841855 2843904 2659 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (46147, 1), (82601, 1), (713681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p82601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p713681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 2841855 2843904 2663 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (499, 1), (1675859, 1), (185665699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1675859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p185665699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 2841855 2843904 2677 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (24543377, 1), (173464271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p24543377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p173464271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 2841855 2843904 2683 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (8987210079095161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p8987210079095161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 2841855 2843904 2687 := by
  apply close_record _ _ _ [(3, 2), (13215859, 1), (490402432873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13215859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p490402432873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 2841855 2843904 2689 := by
  apply close_record _ _ _ [(3, 2), (7897499, 1), (821873210959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p7897499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p821873210959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 2841855 2843904 2693 := by
  apply close_record _ _ _ [(3, 2), (488974429, 1), (13313725501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p488974429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C4.p13313725501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
