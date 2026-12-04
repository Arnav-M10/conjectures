import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p47372445737 : Nat.Prime 47372445737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (1031, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p436507 : Nat.Prime 436507 := by norm_num

theorem p1746029 : Nat.Prime 1746029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (436507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p436507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6912929 : Nat.Prime 6912929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p130589 : Nat.Prime 130589 := by norm_num

theorem p16715393 : Nat.Prime 16715393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (130589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p130589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13032089290879 : Nat.Prime 13032089290879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (977, 1), (16715393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p16715393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p312929 : Nat.Prime 312929 := by norm_num

theorem p5516312413 : Nat.Prime 5516312413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (113, 1), (312929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p312929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p141793 : Nat.Prime 141793 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p48123539 : Nat.Prime 48123539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p35753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6533489 : Nat.Prime 6533489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (101, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p162359 : Nat.Prime 162359 := by norm_num

theorem p182057 : Nat.Prime 182057 := by norm_num

theorem p1276517374107119 : Nat.Prime 1276517374107119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (151, 1), (162359, 1), (182057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p162359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p182057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p1069979 : Nat.Prime 1069979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183809 : Nat.Prime 183809 := by norm_num

theorem p3308563 : Nat.Prime 3308563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (183809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p183809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2368957 : Nat.Prime 2368957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14213743 : Nat.Prime 14213743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2368957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2368957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p931646449 : Nat.Prime 931646449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (83, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p465019 : Nat.Prime 465019 := by norm_num

theorem p92073763 : Nat.Prime 92073763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (465019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p465019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p393050113 : Nat.Prime 393050113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (13, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153626016191434103 : Nat.Prime 153626016191434103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (331, 1), (4507, 1), (393050113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p393050113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p123269 : Nat.Prime 123269 := by norm_num

theorem p28306753547 : Nat.Prime 28306753547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (6043, 1), (123269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p123269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177483344739691 : Nat.Prime 177483344739691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (28306753547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p28306753547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p8284699 : Nat.Prime 8284699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281679767 : Nat.Prime 281679767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (8284699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p8284699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p687245453 : Nat.Prime 687245453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (421, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p66711343 : Nat.Prime 66711343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (223, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p132136853 : Nat.Prime 132136853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p12377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p544177 : Nat.Prime 544177 := by norm_num

theorem p212119948657028143 : Nat.Prime 212119948657028143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (283, 1), (1217, 1), (20959, 1), (544177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p20959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p544177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p11060267 : Nat.Prime 11060267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (491, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30614819057 : Nat.Prime 30614819057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (11060267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11060267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p1107031 : Nat.Prime 1107031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p36901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p115846217 : Nat.Prime 115846217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (67, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p9397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188653 : Nat.Prime 188653 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p69427 : Nat.Prime 69427 := by norm_num

theorem p1334385134899 : Nat.Prime 1334385134899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1), (3299, 1), (69427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p69427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_149.C0
namespace Lp3_5_29_79_149
theorem r157 : Closed 5120385 5171712 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (3373, 1), (47372445737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p47372445737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5120385 5171712 163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (1746029, 1), (6912929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1746029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p6912929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5120385 5171712 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (569, 1), (13032089290879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p13032089290879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5120385 5171712 173 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (223, 1), (691, 1), (5516312413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p5516312413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5120385 5171712 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1249, 1), (141793, 1), (48123539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p141793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p48123539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5120385 5171712 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (47, 1), (347, 1), (2617, 1), (6533489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p6533489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5120385 5171712 197 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1276517374107119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1276517374107119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5120385 5171712 199 := by
  apply close_record _ _ _ [(3, 2), (32749, 1), (1069979, 1), (3308563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p32749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1069979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3308563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5120385 5171712 223 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14213743, 1), (931646449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p14213743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p931646449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5120385 5171712 227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (461, 1), (3947, 1), (92073763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p92073763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5120385 5171712 229 := by
  apply close_record _ _ _ [(3, 2), (153626016191434103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p153626016191434103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 5120385 5171712 239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (177483344739691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p177483344739691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5120385 5171712 257 := by
  apply close_record _ _ _ [(3, 2), (281679767, 1), (687245453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p281679767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p687245453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5120385 5171712 263 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (66711343, 1), (132136853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p66711343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p132136853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5120385 5171712 269 := by
  apply close_record _ _ _ [(3, 2), (212119948657028143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p212119948657028143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 5120385 5171712 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (3461, 1), (30614819057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p30614819057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5120385 5171712 283 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (1107031, 1), (115846217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1107031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p115846217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5120385 5171712 293 := by
  apply close_record _ _ _ [(3, 2), (188653, 1), (1334385134899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p188653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_149.C0.p1334385134899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_149
end Zelinsky.Eight
