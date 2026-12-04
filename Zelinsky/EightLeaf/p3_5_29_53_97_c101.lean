import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C101
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p1666694265869 : Nat.Prime 1666694265869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 2), (823, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p44221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203386379000219 : Nat.Prime 3203386379000219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (1666694265869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1666694265869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p974923 : Nat.Prime 974923 := by norm_num

theorem p430915967 : Nat.Prime 430915967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (974923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p974923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p8953484453 : Nat.Prime 8953484453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (383, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p31253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p318841 : Nat.Prime 318841 := by norm_num

theorem p1913047 : Nat.Prime 1913047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (318841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p318841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133659703908476267 : Nat.Prime 133659703908476267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (29423, 1), (32089, 1), (1913047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p32089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1913047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49186771038319266257 : Nat.Prime 49186771038319266257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (133659703908476267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p133659703908476267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p33091969 : Nat.Prime 33091969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (13, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p226914036221 : Nat.Prime 226914036221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (67, 1), (179, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p30517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69889523156069 : Nat.Prime 69889523156069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (226914036221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p226914036221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p777676439 : Nat.Prime 777676439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (41, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9061485867229 : Nat.Prime 9061485867229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (971, 1), (777676439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p777676439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787883 : Nat.Prime 787883 := by norm_num

theorem p1575767 : Nat.Prime 1575767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (787883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p787883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12606137 : Nat.Prime 12606137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1575767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1575767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p604291 : Nat.Prime 604291 := by norm_num

theorem p16706548051649 : Nat.Prime 16706548051649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (47, 1), (101, 1), (604291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p604291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2671573 : Nat.Prime 2671573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10686293 : Nat.Prime 10686293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2671573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2671573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1218237403 : Nat.Prime 1218237403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (10686293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p10686293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p242621 : Nat.Prime 242621 := by norm_num

theorem p6308147 : Nat.Prime 6308147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (242621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p242621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40473071153 : Nat.Prime 40473071153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (6308147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p6308147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p112799 : Nat.Prime 112799 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3373787 : Nat.Prime 3373787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 2), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671307486870133 : Nat.Prime 671307486870133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (112799, 1), (3373787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p112799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3373787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p2602217 : Nat.Prime 2602217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2050546997 : Nat.Prime 2050546997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (2602217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2602217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29864166464309 : Nat.Prime 29864166464309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (331, 1), (2050546997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2050546997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8302238277077903 : Nat.Prime 8302238277077903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (29864166464309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p29864166464309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p10170557 : Nat.Prime 10170557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29717208110503 : Nat.Prime 29717208110503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (4919, 1), (10170557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p10170557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3448682001223873151 : Nat.Prime 3448682001223873151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (11, 1), (211, 1), (29717208110503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p29717208110503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p67153 : Nat.Prime 67153 := by norm_num

theorem p1011139 : Nat.Prime 1011139 := by norm_num

theorem p3651580906584727 : Nat.Prime 3651580906584727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8963, 1), (67153, 1), (1011139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p67153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1011139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75193 : Nat.Prime 75193 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p4208001713 : Nat.Prime 4208001713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (283, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p25117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25248010279 : Nat.Prime 25248010279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4208001713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p4208001713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2809194615682657 : Nat.Prime 2809194615682657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (61, 1), (25248010279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p25248010279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p285781 : Nat.Prime 285781 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p4484219 : Nat.Prime 4484219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109594272540135281 : Nat.Prime 109594272540135281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1069, 1), (285781, 1), (4484219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p285781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p4484219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122307208154790973597 : Nat.Prime 122307208154790973597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (109594272540135281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p109594272540135281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p60763 : Nat.Prime 60763 := by norm_num

theorem p2552047 : Nat.Prime 2552047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (60763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p60763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p5802010360561 : Nat.Prime 5802010360561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (1399, 1), (1553, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p187651 : Nat.Prime 187651 := by norm_num

theorem p1125907 : Nat.Prime 1125907 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (187651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p187651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60798979 : Nat.Prime 60798979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1125907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1125907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191473 : Nat.Prime 191473 := by norm_num

theorem p2001275797 : Nat.Prime 2001275797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (191473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p191473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122405578305941330579 : Nat.Prime 122405578305941330579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (60798979, 1), (2001275797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p60798979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2001275797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53819 : Nat.Prime 53819 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p30361663 : Nat.Prime 30361663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (241, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288403397189314561 : Nat.Prime 1288403397189314561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (7, 1), (11, 1), (53819, 1), (30361663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p53819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p30361663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54112942681951211563 : Nat.Prime 54112942681951211563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1288403397189314561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1288403397189314561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p27967 : Nat.Prime 27967 := by norm_num

theorem p49429 : Nat.Prime 49429 := by norm_num

theorem p22243051 : Nat.Prime 22243051 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 2), (49429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p49429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145219 : Nat.Prime 145219 := by norm_num

theorem p33109933 : Nat.Prime 33109933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (145219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p145219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p179357 : Nat.Prime 179357 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7080289 : Nat.Prime 7080289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (131, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2329590225976152617783 : Nat.Prime 2329590225976152617783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (197, 1), (401, 1), (683, 1), (179357, 1), (7080289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p179357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7080289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2199629 : Nat.Prime 2199629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p23909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1020973 : Nat.Prime 1020973 := by norm_num

theorem p51718408289 : Nat.Prime 51718408289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1583, 1), (1020973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1020973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40754105731733 : Nat.Prime 40754105731733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (51718408289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p51718408289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1059606749025059 : Nat.Prime 1059606749025059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (40754105731733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p40754105731733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p989441 : Nat.Prime 989441 := by norm_num

theorem p1978883 : Nat.Prime 1978883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (989441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p989441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18526302647 : Nat.Prime 18526302647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (151, 1), (1978883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1978883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025986640590861 : Nat.Prime 1025986640590861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (71, 1), (18526302647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p18526302647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p234103 : Nat.Prime 234103 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1638683 : Nat.Prime 1638683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p68916583 : Nat.Prime 68916583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (60773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p60773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p101197 : Nat.Prime 101197 := by norm_num

theorem p1732087853 : Nat.Prime 1732087853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (389, 1), (101197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p101197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24249229943 : Nat.Prime 24249229943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1732087853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1732087853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258721 : Nat.Prime 258721 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p587989 : Nat.Prime 587989 := by norm_num

theorem p485156779769 : Nat.Prime 485156779769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6067, 1), (587989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p587989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84417279679807 : Nat.Prime 84417279679807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (485156779769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p485156779769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33091 : Nat.Prime 33091 := by norm_num

theorem p168089 : Nat.Prime 168089 := by norm_num

theorem p12893256323483 : Nat.Prime 12893256323483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (33091, 1), (168089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p33091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p168089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180505588528763 : Nat.Prime 180505588528763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12893256323483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p12893256323483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5182315446660785731 : Nat.Prime 5182315446660785731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (180505588528763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p180505588528763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C101
namespace Lp3_5_29_53_97
theorem r64483 : Closed 2236335 2236416 64483 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (149, 1), (3203386379000219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3203386379000219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64489 : Closed 2236335 2236416 64489 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (430915967, 1), (8953484453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p430915967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p8953484453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64499 : Closed 2236335 2236416 64499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (49186771038319266257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p49186771038319266257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64513 : Closed 2236335 2236416 64513 := by
  apply close_record _ _ _ [(3, 2), (33091969, 1), (69889523156069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p33091969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p69889523156069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64553 : Closed 2236335 2236416 64553 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (587, 1), (2083, 1), (9061485867229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p9061485867229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64567 : Closed 2236335 2236416 64567 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12606137, 1), (16706548051649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p12606137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p16706548051649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64577 : Closed 2236335 2236416 64577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1218237403, 1), (40473071153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1218237403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p40473071153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64579 : Closed 2236335 2236416 64579 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (73, 1), (131, 1), (671307486870133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p671307486870133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64609 : Closed 2236335 2236416 64609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9013, 1), (8302238277077903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p8302238277077903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64627 : Closed 2236335 2236416 64627 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (3448682001223873151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3448682001223873151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64633 : Closed 2236335 2236416 64633 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (57793, 1), (3651580906584727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p57793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3651580906584727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64663 : Closed 2236335 2236416 64663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (75193, 1), (2809194615682657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p75193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2809194615682657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64667 : Closed 2236335 2236416 64667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (122307208154790973597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p122307208154790973597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64679 : Closed 2236335 2236416 64679 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2552047, 1), (5802010360561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2552047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5802010360561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64693 : Closed 2236335 2236416 64693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (122405578305941330579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p122405578305941330579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64709 : Closed 2236335 2236416 64709 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (54112942681951211563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p54112942681951211563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64717 : Closed 2236335 2236416 64717 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (27967, 1), (22243051, 1), (33109933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p27967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p22243051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p33109933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64747 : Closed 2236335 2236416 64747 := by
  apply close_record _ _ _ [(3, 2), (2329590225976152617783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2329590225976152617783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64763 : Closed 2236335 2236416 64763 := by
  apply close_record _ _ _ [(3, 2), (2199629, 1), (1059606749025059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2199629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1059606749025059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64783 : Closed 2236335 2236416 64783 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (2341, 1), (1025986640590861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1025986640590861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64793 : Closed 2236335 2236416 64793 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (2141, 1), (3907, 1), (234103, 1), (1638683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p234103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p1638683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64817 : Closed 2236335 2236416 64817 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (68916583, 1), (24249229943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p68916583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p24249229943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64849 : Closed 2236335 2236416 64849 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (258721, 1), (84417279679807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p258721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p84417279679807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64853 : Closed 2236335 2236416 64853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (5182315446660785731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C101.p5182315446660785731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
