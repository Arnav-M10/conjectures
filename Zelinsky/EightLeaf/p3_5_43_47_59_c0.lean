import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_59.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p35897 : Nat.Prime 35897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p14578177 : Nat.Prime 14578177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p9491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1738418450897 : Nat.Prime 1738418450897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (257, 1), (14578177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p14578177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311821 : Nat.Prime 311821 := by norm_num

theorem p1870927 : Nat.Prime 1870927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p311821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145932307 : Nat.Prime 145932307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1870927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1870927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875593843 : Nat.Prime 875593843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (145932307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p145932307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1005203 : Nat.Prime 1005203 := by norm_num

theorem p3616887257699 : Nat.Prime 3616887257699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (547, 1), (1005203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1005203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6228279857757679 : Nat.Prime 6228279857757679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (3616887257699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3616887257699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468509 : Nat.Prime 468509 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p579424837 : Nat.Prime 579424837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (139, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p19864607996161 : Nat.Prime 19864607996161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 3), (5, 1), (167, 1), (751, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6515591422740809 : Nat.Prime 6515591422740809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (19864607996161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19864607996161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p4202413 : Nat.Prime 4202413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p430943791 : Nat.Prime 430943791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (727, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p613523 : Nat.Prime 613523 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3779443 : Nat.Prime 3779443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p603503 : Nat.Prime 603503 := by norm_num

theorem p343996711 : Nat.Prime 343996711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (603503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p603503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3399731 : Nat.Prime 3399731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81580353546880189 : Nat.Prime 81580353546880189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (19, 1), (101, 1), (347, 1), (3399731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3399731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1798420177 : Nat.Prime 1798420177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (563, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258972505489 : Nat.Prime 258972505489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1798420177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1798420177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1645337 : Nat.Prime 1645337 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980620853 : Nat.Prime 980620853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1645337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1645337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84333393359 : Nat.Prime 84333393359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (980620853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p980620853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p89969203416736261 : Nat.Prime 89969203416736261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (53, 1), (1933, 1), (3449, 1), (52391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p52391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5513723 : Nat.Prime 5513723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (113, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p5787779 : Nat.Prime 5787779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (40759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p40759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p5672071 : Nat.Prime 5672071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97273460226627521 : Nat.Prime 97273460226627521 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 6), (5, 1), (11, 1), (107, 1), (45533, 1), (5672071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p45533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5672071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19141069 : Nat.Prime 19141069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (79, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7084875279661 : Nat.Prime 7084875279661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (199, 1), (19141069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p19141069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70848752796611 : Nat.Prime 70848752796611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7084875279661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7084875279661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141697505593223 : Nat.Prime 141697505593223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (70848752796611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p70848752796611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p110344873169443303 : Nat.Prime 110344873169443303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (41, 1), (113, 1), (613, 1), (761, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p131363 : Nat.Prime 131363 := by norm_num

theorem p3415439 : Nat.Prime 3415439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (131363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p131363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229729258019 : Nat.Prime 229729258019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (199, 1), (3415439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3415439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p23689568711719 : Nat.Prime 23689568711719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (61, 1), (2789, 1), (85009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p85009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p17260447 : Nat.Prime 17260447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p201953 : Nat.Prime 201953 := by norm_num

theorem p528299 : Nat.Prime 528299 := by norm_num

theorem p20911547317613 : Nat.Prime 20911547317613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (201953, 1), (528299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p201953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p528299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p40611390222649 : Nat.Prime 40611390222649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (379, 1), (1511, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11371189262341721 : Nat.Prime 11371189262341721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (40611390222649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p40611390222649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3014203 : Nat.Prime 3014203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p396667 : Nat.Prime 396667 := by norm_num

theorem p42342615583 : Nat.Prime 42342615583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17791, 1), (396667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p396667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p1035704179 : Nat.Prime 1035704179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3019, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p150151 : Nat.Prime 150151 := by norm_num

theorem p319433 : Nat.Prime 319433 := by norm_num

theorem p133670037452514191 : Nat.Prime 133670037452514191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (229, 1), (1217, 1), (150151, 1), (319433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p150151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p319433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59.C0
namespace Lp3_5_43_47_59
theorem r419 : Closed 1788585 1792896 419 := by
  apply close_record _ _ _ [(3, 2), (35897, 1), (1738418450897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p35897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1738418450897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 1788585 1792896 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (191, 1), (10771, 1), (875593843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p875593843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 1788585 1792896 439 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6228279857757679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p6228279857757679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 1788585 1792896 443 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (468509, 1), (579424837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p468509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p579424837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 1788585 1792896 449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6515591422740809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p6515591422740809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 1788585 1792896 457 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4202413, 1), (430943791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p4202413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p430943791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 1788585 1792896 463 := by
  apply close_record _ _ _ [(3, 2), (32869, 1), (613523, 1), (3779443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p32869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p613523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3779443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 1788585 1792896 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (137, 1), (1889, 1), (343996711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p343996711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 1788585 1792896 479 := by
  apply close_record _ _ _ [(3, 2), (81580353546880189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p81580353546880189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 1788585 1792896 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (677, 1), (258972505489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p258972505489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 1788585 1792896 499 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (2699, 1), (84333393359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p84333393359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 1788585 1792896 503 := by
  apply close_record _ _ _ [(3, 2), (89969203416736261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p89969203416736261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 1788585 1792896 509 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (5513723, 1), (5787779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5513723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5787779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 1788585 1792896 523 := by
  apply close_record _ _ _ [(3, 2), (97273460226627521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p97273460226627521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 1788585 1792896 547 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (141697505593223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p141697505593223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 1788585 1792896 557 := by
  apply close_record _ _ _ [(3, 2), (110344873169443303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p110344873169443303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 1788585 1792896 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (28867, 1), (229729258019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p28867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p229729258019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 1788585 1792896 569 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (23689568711719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p23689568711719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 1788585 1792896 577 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (2083, 1), (8467, 1), (17260447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p17260447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 1788585 1792896 587 := by
  apply close_record _ _ _ [(3, 2), (5861, 1), (20911547317613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p20911547317613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 1788585 1792896 593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11371189262341721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p11371189262341721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 1788585 1792896 599 := by
  apply close_record _ _ _ [(3, 2), (3014203, 1), (42342615583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3014203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p42342615583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 1788585 1792896 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (83639, 1), (1035704179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p83639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p1035704179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 1788585 1792896 613 := by
  apply close_record _ _ _ [(3, 2), (133670037452514191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C0.p133670037452514191, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_59
end Zelinsky.Eight
