import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16811281 : Nat.Prime 16811281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85334062357 : Nat.Prime 85334062357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (16811281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p16811281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p9506813 : Nat.Prime 9506813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219389 : Nat.Prime 219389 := by norm_num

theorem p28081793 : Nat.Prime 28081793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (219389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p219389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56163587 : Nat.Prime 56163587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28081793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p28081793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2311147 : Nat.Prime 2311147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (127, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p177041387 : Nat.Prime 177041387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (227, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2894831 : Nat.Prime 2894831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (337, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1030559837 : Nat.Prime 1030559837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2894831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2894831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14427837719 : Nat.Prime 14427837719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1030559837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1030559837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1323436698288433 : Nat.Prime 1323436698288433 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 4), (3, 2), (7, 2), (13, 1), (14427837719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p14427837719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p129757 : Nat.Prime 129757 := by norm_num

theorem p347771 : Nat.Prime 347771 := by norm_num

theorem p4657335479743577 : Nat.Prime 4657335479743577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (97, 1), (129757, 1), (347771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p129757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p347771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p6857297 : Nat.Prime 6857297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p9967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11703397 : Nat.Prime 11703397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1029898937 : Nat.Prime 1029898937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (11703397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11703397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103421 : Nat.Prime 103421 := by norm_num

theorem p348115087 : Nat.Prime 348115087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (103421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p103421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197729369417 : Nat.Prime 197729369417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (348115087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p348115087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30395669 : Nat.Prime 30395669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (43, 1), (71, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p42669313 : Nat.Prime 42669313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p43411071629 : Nat.Prime 43411071629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (719, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p33029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86822143259 : Nat.Prime 86822143259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43411071629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43411071629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4696973 : Nat.Prime 4696973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p72358387 : Nat.Prime 72358387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289433549 : Nat.Prime 289433549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72358387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p72358387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2093570810018652581 : Nat.Prime 2093570810018652581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (4696973, 1), (289433549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4696973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p289433549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p36738029 : Nat.Prime 36738029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1669, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p4740103 : Nat.Prime 4740103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62341834657 : Nat.Prime 62341834657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (137, 1), (4740103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4740103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4889879 : Nat.Prime 4889879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674803303 : Nat.Prime 674803303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (4889879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4889879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26992132121 : Nat.Prime 26992132121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (674803303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p674803303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64189 : Nat.Prime 64189 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p37800675705409 : Nat.Prime 37800675705409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (83, 1), (4889, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p425533 : Nat.Prime 425533 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p14633999 : Nat.Prime 14633999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (691, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p10589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193679 : Nat.Prime 193679 := by norm_num

theorem p671701 : Nat.Prime 671701 := by norm_num

theorem p965040095848223 : Nat.Prime 965040095848223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3709, 1), (193679, 1), (671701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p193679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p671701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1258403 : Nat.Prime 1258403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p10408319 : Nat.Prime 10408319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (107, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2637856583268361573 : Nat.Prime 2637856583268361573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1291, 1), (1258403, 1), (10408319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1258403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p10408319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3418799 : Nat.Prime 3418799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (709, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1401707591 : Nat.Prime 1401707591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (3418799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3418799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174599 : Nat.Prime 174599 := by norm_num

theorem p1920589001 : Nat.Prime 1920589001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 1), (174599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p174599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1292509 : Nat.Prime 1292509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63782461 : Nat.Prime 63782461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (223, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p4396729 : Nat.Prime 4396729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p26171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3171904274447393 : Nat.Prime 3171904274447393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (409, 1), (5011, 1), (4396729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4396729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7061969 : Nat.Prime 7061969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (79, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14123939 : Nat.Prime 14123939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7061969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7061969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p206359993517 : Nat.Prime 206359993517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31237, 1), (97151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p31237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p97151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p76597 : Nat.Prime 76597 := by norm_num

theorem p826175243 : Nat.Prime 826175243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5393, 1), (76597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p76597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36583039760041 : Nat.Prime 36583039760041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (41, 1), (826175243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p826175243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2214731 : Nat.Prime 2214731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4429463 : Nat.Prime 4429463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2214731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2214731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53153557 : Nat.Prime 53153557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4429463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4429463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236718728256817 : Nat.Prime 236718728256817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (13, 2), (61, 1), (53153557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p53153557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1790939393 : Nat.Prime 1790939393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 2), (17, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3205178797890437353 : Nat.Prime 3205178797890437353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1259, 1), (6581, 1), (1790939393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1790939393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p64333 : Nat.Prime 64333 := by norm_num

theorem p821039 : Nat.Prime 821039 := by norm_num
end Lp3_5_23_67_359.C0
namespace Lp3_5_23_67_359
theorem r449 : Closed 8298285 8317056 449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (34301, 1), (85334062357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p34301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p85334062357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8298285 8317056 457 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (9506813, 1), (56163587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p9506813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p56163587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8298285 8317056 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (2311147, 1), (177041387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2311147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p177041387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8298285 8317056 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (1323436698288433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1323436698288433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8298285 8317056 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (4657335479743577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4657335479743577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8298285 8317056 487 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6857297, 1), (1029898937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p6857297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1029898937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8298285 8317056 499 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (4423, 1), (197729369417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p197729369417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8298285 8317056 503 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (30395669, 1), (42669313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p30395669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p42669313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8298285 8317056 509 := by
  apply close_record _ _ _ [(3, 2), (4759, 1), (4799, 1), (86822143259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p86822143259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8298285 8317056 523 := by
  apply close_record _ _ _ [(3, 2), (2093570810018652581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2093570810018652581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 8298285 8317056 547 := by
  apply close_record _ _ _ [(3, 2), (36738029, 1), (62341834657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p36738029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p62341834657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8298285 8317056 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (107, 1), (1471, 1), (26992132121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p26992132121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8298285 8317056 563 := by
  apply close_record _ _ _ [(3, 2), (64189, 1), (37800675705409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p64189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p37800675705409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8298285 8317056 569 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1181, 1), (425533, 1), (14633999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p425533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p14633999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8298285 8317056 577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (965040095848223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p965040095848223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8298285 8317056 587 := by
  apply close_record _ _ _ [(3, 2), (2637856583268361573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p2637856583268361573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 8298285 8317056 593 := by
  apply close_record _ _ _ [(3, 2), (1401707591, 1), (1920589001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1401707591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1920589001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8298285 8317056 607 := by
  apply close_record _ _ _ [(3, 2), (34217, 1), (1292509, 1), (63782461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p1292509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p63782461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8298285 8317056 613 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (3171904274447393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3171904274447393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8298285 8317056 617 := by
  apply close_record _ _ _ [(3, 2), (14123939, 1), (206359993517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p14123939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p206359993517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8298285 8317056 619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (89, 1), (36583039760041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p36583039760041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8298285 8317056 643 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (311, 1), (236718728256817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p236718728256817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8298285 8317056 647 := by
  apply close_record _ _ _ [(3, 2), (3205178797890437353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3205178797890437353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 8298285 8317056 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (6599, 1), (64333, 1), (821039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p64333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C0.p821039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_359
end Zelinsky.Eight
