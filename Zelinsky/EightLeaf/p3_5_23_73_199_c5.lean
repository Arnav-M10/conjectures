import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_199.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p89051 : Nat.Prime 89051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3355633 : Nat.Prime 3355633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13422533 : Nat.Prime 13422533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3355633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3355633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2577126337 : Nat.Prime 2577126337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13422533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13422533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p64442041 : Nat.Prime 64442041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (101, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12118890668125152007 : Nat.Prime 12118890668125152007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (109, 1), (137, 1), (7523, 1), (64442041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p64442041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p11666929 : Nat.Prime 11666929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p42284383 : Nat.Prime 42284383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (457, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1268531491 : Nat.Prime 1268531491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (42284383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p42284383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7611188947 : Nat.Prime 7611188947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1268531491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1268531491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p295081 : Nat.Prime 295081 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2510551 : Nat.Prime 2510551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526453 : Nat.Prime 526453 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p72733 : Nat.Prime 72733 := by norm_num

theorem p7418767 : Nat.Prime 7418767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (72733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p72733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23374976875931 : Nat.Prime 23374976875931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (1933, 1), (7418767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7418767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p9237031 : Nat.Prime 9237031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383153999 : Nat.Prime 2383153999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (43, 1), (9237031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p9237031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8220546730310561 : Nat.Prime 8220546730310561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (21559, 1), (2383153999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2383153999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p6564143 : Nat.Prime 6564143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p42223 : Nat.Prime 42223 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p7042129 : Nat.Prime 7042129 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (29, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1765861 : Nat.Prime 1765861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p3296599 : Nat.Prime 3296599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12827278081435746067 : Nat.Prime 12827278081435746067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (2029, 1), (1765861, 1), (3296599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1765861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3296599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p752203 : Nat.Prime 752203 := by norm_num

theorem p302385607 : Nat.Prime 302385607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (752203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p752203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22981306133 : Nat.Prime 22981306133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (302385607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p302385607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137887836799 : Nat.Prime 137887836799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22981306133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p22981306133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348629 : Nat.Prime 348629 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p23280563 : Nat.Prime 23280563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1463090262299 : Nat.Prime 1463090262299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 2), (23280563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p23280563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2926180524599 : Nat.Prime 2926180524599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1463090262299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1463090262299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217157 : Nat.Prime 217157 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p56601829 : Nat.Prime 56601829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (97, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018832923 : Nat.Prime 1018832923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (56601829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p56601829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62423893192211 : Nat.Prime 62423893192211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (557, 1), (1018832923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1018832923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283051 : Nat.Prime 283051 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3090497 : Nat.Prime 3090497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615836859508289 : Nat.Prime 615836859508289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (283051, 1), (3090497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p283051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3090497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51730296198696277 : Nat.Prime 51730296198696277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (615836859508289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p615836859508289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p356929 : Nat.Prime 356929 := by norm_num

theorem p5240431579 : Nat.Prime 5240431579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2447, 1), (356929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p356929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p206123 : Nat.Prime 206123 := by norm_num

theorem p333871 : Nat.Prime 333871 := by norm_num

theorem p137636984267 : Nat.Prime 137636984267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (206123, 1), (333871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p206123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p333871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p184567 : Nat.Prime 184567 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5188907369 : Nat.Prime 5188907369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (941, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191999 : Nat.Prime 191999 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p4842847 : Nat.Prime 4842847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73191186479833 : Nat.Prime 73191186479833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (15359, 1), (4842847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p4842847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1564309 : Nat.Prime 1564309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4396459 : Nat.Prime 4396459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413267147 : Nat.Prime 413267147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (4396459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p4396459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p2668877 : Nat.Prime 2668877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (95317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p95317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656543743 : Nat.Prime 656543743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (2668877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2668877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1209617 : Nat.Prime 1209617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p1940377 : Nat.Prime 1940377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (80849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p80849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675251197 : Nat.Prime 675251197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1940377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1940377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1633590654323099 : Nat.Prime 1633590654323099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1209617, 1), (675251197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1209617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p675251197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22870269160523387 : Nat.Prime 22870269160523387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1633590654323099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1633590654323099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p549421 : Nat.Prime 549421 := by norm_num

theorem p113567 : Nat.Prime 113567 := by norm_num

theorem p8403959 : Nat.Prime 8403959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (113567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p113567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14609496980495237731 : Nat.Prime 14609496980495237731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (19, 1), (61, 1), (549421, 1), (8403959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p549421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p8403959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p135089 : Nat.Prime 135089 := by norm_num

theorem p1595130913 : Nat.Prime 1595130913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (41, 1), (135089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p135089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216937804169 : Nat.Prime 216937804169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1595130913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1595130913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433875608339 : Nat.Prime 433875608339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (216937804169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p216937804169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129713160476054709 : Nat.Prime 1129713160476054709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (24109, 1), (433875608339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p433875608339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p488227 : Nat.Prime 488227 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p151900373 : Nat.Prime 151900373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1), (31, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12726213249941 : Nat.Prime 12726213249941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (71, 1), (151900373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p151900373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25452426499883 : Nat.Prime 25452426499883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12726213249941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p12726213249941, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_199.C5
namespace Lp3_5_23_73_199
theorem r2069 : Closed 5011815 5018112 2069 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (983, 1), (89051, 1), (2577126337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p89051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2577126337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 5011815 5018112 2083 := by
  apply close_record _ _ _ [(3, 2), (12118890668125152007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p12118890668125152007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 5011815 5018112 2087 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (11666929, 1), (7611188947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p11666929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7611188947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 5011815 5018112 2089 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (197, 1), (1777, 1), (295081, 1), (2510551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p295081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2510551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 5011815 5018112 2099 := by
  apply close_record _ _ _ [(3, 2), (526453, 1), (23374976875931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p526453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p23374976875931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 5011815 5018112 2113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (8220546730310561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p8220546730310561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 5011815 5018112 2129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (719, 1), (10957, 1), (14401, 1), (6564143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p6564143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 5011815 5018112 2137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (809, 1), (4079, 1), (42223, 1), (7042129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p42223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p7042129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 5011815 5018112 2143 := by
  apply close_record _ _ _ [(3, 2), (12827278081435746067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p12827278081435746067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 5011815 5018112 2153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (56873, 1), (137887836799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p56873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p137887836799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5011815 5018112 2179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (348629, 1), (2926180524599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p348629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2926180524599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5011815 5018112 2203 := by
  apply close_record _ _ _ [(3, 2), (217157, 1), (62423893192211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p217157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p62423893192211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 5011815 5018112 2207 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (51730296198696277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p51730296198696277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 5011815 5018112 2213 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2003, 1), (30307, 1), (5240431579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5240431579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 5011815 5018112 2237 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (857, 1), (1669, 1), (137636984267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p137636984267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 5011815 5018112 2239 := by
  apply close_record _ _ _ [(3, 2), (14621, 1), (184567, 1), (5188907369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p184567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p5188907369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 5011815 5018112 2243 := by
  apply close_record _ _ _ [(3, 2), (191999, 1), (73191186479833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p191999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p73191186479833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 5011815 5018112 2267 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (727, 1), (3449, 1), (6547, 1), (1564309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1564309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 5011815 5018112 2269 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (413267147, 1), (656543743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p413267147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p656543743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 5011815 5018112 2273 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (22870269160523387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p22870269160523387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 5011815 5018112 2287 := by
  apply close_record _ _ _ [(3, 2), (14609496980495237731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p14609496980495237731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 5011815 5018112 2293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1129713160476054709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1129713160476054709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 5011815 5018112 2297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1307, 1), (15511, 1), (87587, 1), (488227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p87587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p488227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 5011815 5018112 2309 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45007, 1), (25452426499883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p45007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_199.C5.p25452426499883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_199
end Zelinsky.Eight
