import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p697979 : Nat.Prime 697979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p8690367294409 : Nat.Prime 8690367294409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (439, 1), (20981, 1), (39313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p39313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p225277991 : Nat.Prime 225277991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (167, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5995999008457 : Nat.Prime 5995999008457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1109, 1), (225277991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p225277991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p269165255329 : Nat.Prime 269165255329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (101, 1), (521, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p95483 : Nat.Prime 95483 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p83243 : Nat.Prime 83243 := by norm_num

theorem p35128547 : Nat.Prime 35128547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (83243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p83243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60375222957619 : Nat.Prime 60375222957619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (95483, 1), (35128547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p95483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p35128547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916291 : Nat.Prime 916291 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p63714971 : Nat.Prime 63714971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 3), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7187048728801 : Nat.Prime 7187048728801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (47, 1), (63714971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p63714971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p36899 : Nat.Prime 36899 := by norm_num

theorem p615493 : Nat.Prime 615493 := by norm_num

theorem p81245077 : Nat.Prime 81245077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (615493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p615493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23886052639 : Nat.Prime 23886052639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (81245077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p81245077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p374501 : Nat.Prime 374501 := by norm_num

theorem p2357858297 : Nat.Prime 2357858297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (787, 1), (374501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p374501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p4435787 : Nat.Prime 4435787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p16189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2821160533 : Nat.Prime 2821160533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (4435787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p4435787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p7965799 : Nat.Prime 7965799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (353, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143384383 : Nat.Prime 143384383 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7965799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7965799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2582502913 : Nat.Prime 2582502913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 6), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6665230561971738223 : Nat.Prime 6665230561971738223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (143384383, 1), (2582502913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p143384383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2582502913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2871563 : Nat.Prime 2871563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8104171043609 : Nat.Prime 8104171043609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (1847, 1), (2871563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2871563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162083420872181 : Nat.Prime 162083420872181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8104171043609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p8104171043609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p319259 : Nat.Prime 319259 := by norm_num

theorem p500598113 : Nat.Prime 500598113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (319259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p319259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322385184773 : Nat.Prime 322385184773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (500598113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p500598113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2938863344390669 : Nat.Prime 2938863344390669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (53, 1), (322385184773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p322385184773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p1375769 : Nat.Prime 1375769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p9162037 : Nat.Prime 9162037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p19577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360700286913259049 : Nat.Prime 360700286913259049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (73, 1), (1375769, 1), (9162037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1375769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p9162037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p34246001 : Nat.Prime 34246001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2123252063 : Nat.Prime 2123252063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (34246001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p34246001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1278341 : Nat.Prime 1278341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2899187 : Nat.Prime 2899187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139160977 : Nat.Prime 139160977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2899187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2899187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77918089934630767 : Nat.Prime 77918089934630767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (1278341, 1), (139160977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1278341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p139160977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p98865409 : Nat.Prime 98865409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (23, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p97553 : Nat.Prime 97553 := by norm_num

theorem p2293861243 : Nat.Prime 2293861243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3919, 1), (97553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p97553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p5980590532182661 : Nat.Prime 5980590532182661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1), (4231, 1), (13537, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152249 : Nat.Prime 152249 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p39703049 : Nat.Prime 39703049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (64453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p64453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46898988412957 : Nat.Prime 46898988412957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (569, 1), (39703049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p39703049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p703561 : Nat.Prime 703561 := by norm_num

theorem p738739051 : Nat.Prime 738739051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (703561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p703561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p421381 : Nat.Prime 421381 := by norm_num

theorem p700591551433349 : Nat.Prime 700591551433349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1753, 1), (1867, 1), (421381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p421381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119100563743669331 : Nat.Prime 119100563743669331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (700591551433349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p700591551433349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p755813 : Nat.Prime 755813 := by norm_num

theorem p107190911287 : Nat.Prime 107190911287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7879, 1), (755813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p755813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99713273315618881 : Nat.Prime 99713273315618881 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 1), (17, 1), (19, 1), (107190911287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p107190911287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5156533 : Nat.Prime 5156533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (227, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134081 : Nat.Prime 134081 := by norm_num

theorem p24134581 : Nat.Prime 24134581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (134081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p134081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p141773 : Nat.Prime 141773 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3113239 : Nat.Prime 3113239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105850127 : Nat.Prime 105850127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3113239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3113239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p489127 : Nat.Prime 489127 := by norm_num

theorem p39173905836283121 : Nat.Prime 39173905836283121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (173, 1), (419, 1), (1973, 1), (489127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p489127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p12787877 : Nat.Prime 12787877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1112531564820103 : Nat.Prime 1112531564820103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (113, 1), (797, 1), (12787877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p12787877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123979 : Nat.Prime 123979 := by norm_num

theorem p243109 : Nat.Prime 243109 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p10589809 : Nat.Prime 10589809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (41, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254155417 : Nat.Prime 254155417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10589809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p10589809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C4
namespace Lp3_5_23_103_109
theorem r1907 : Closed 3873315 3877632 1907 := by
  apply close_record _ _ _ [(3, 2), (697979, 1), (8690367294409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p697979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p8690367294409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 3873315 3877632 1913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (409, 1), (5995999008457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5995999008457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 3873315 3877632 1949 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (179, 1), (1229, 1), (269165255329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p269165255329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 3873315 3877632 1973 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (61, 1), (60375222957619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p60375222957619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 3873315 3877632 1987 := by
  apply close_record _ _ _ [(3, 2), (916291, 1), (7187048728801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p916291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7187048728801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 3873315 3877632 1993 := by
  apply close_record _ _ _ [(3, 2), (7517, 1), (36899, 1), (23886052639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p36899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23886052639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 3873315 3877632 1997 := by
  apply close_record _ _ _ [(3, 2), (2357858297, 1), (2821160533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2357858297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2821160533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 3873315 3877632 1999 := by
  apply close_record _ _ _ [(3, 2), (6665230561971738223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p6665230561971738223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 3873315 3877632 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (53, 1), (162083420872181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p162083420872181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3873315 3877632 2017 := by
  apply close_record _ _ _ [(3, 2), (2309, 1), (2938863344390669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2938863344390669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3873315 3877632 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (360700286913259049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p360700286913259049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3873315 3877632 2029 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1879, 1), (8737, 1), (2123252063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2123252063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3873315 3877632 2039 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (77918089934630767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p77918089934630767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3873315 3877632 2053 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (98865409, 1), (2293861243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p98865409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p2293861243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3873315 3877632 2063 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (5980590532182661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5980590532182661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 3873315 3877632 2069 := by
  apply close_record _ _ _ [(3, 2), (152249, 1), (46898988412957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p152249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p46898988412957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 3873315 3877632 2083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13723, 1), (23029, 1), (738739051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p738739051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 3873315 3877632 2087 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (119100563743669331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p119100563743669331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 3873315 3877632 2089 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (99713273315618881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p99713273315618881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 3873315 3877632 2099 := by
  apply close_record _ _ _ [(3, 2), (59051, 1), (5156533, 1), (24134581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p59051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p5156533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p24134581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 3873315 3877632 2113 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1931, 1), (141773, 1), (105850127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p141773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p105850127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 3873315 3877632 2129 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (39173905836283121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p39173905836283121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 3873315 3877632 2137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167, 1), (1112531564820103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p1112531564820103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3873315 3877632 2143 := by
  apply close_record _ _ _ [(3, 2), (123979, 1), (243109, 1), (254155417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p123979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p243109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C4.p254155417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
