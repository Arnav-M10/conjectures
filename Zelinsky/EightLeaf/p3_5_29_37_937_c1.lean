import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_937.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p868639 : Nat.Prime 868639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p31031881 : Nat.Prime 31031881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p23509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62870590907 : Nat.Prime 62870590907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (31031881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p31031881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p22830707 : Nat.Prime 22830707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p9067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p21993239 : Nat.Prime 21993239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (827, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p13297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465596869631 : Nat.Prime 465596869631 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (29, 1), (73, 1), (21993239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p21993239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931193739263 : Nat.Prime 931193739263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (465596869631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p465596869631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1862387478527 : Nat.Prime 1862387478527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (931193739263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p931193739263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p127081 : Nat.Prime 127081 := by norm_num

theorem p92260807 : Nat.Prime 92260807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 2), (127081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p127081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p129971 : Nat.Prime 129971 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p28848311 : Nat.Prime 28848311 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (83, 1), (34757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p34757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p42709 : Nat.Prime 42709 := by norm_num

theorem p59617 : Nat.Prime 59617 := by norm_num

theorem p530802655976911 : Nat.Prime 530802655976911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (6949, 1), (42709, 1), (59617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p42709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p59617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24416922174937907 : Nat.Prime 24416922174937907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (530802655976911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p530802655976911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2538313 : Nat.Prime 2538313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7472793473 : Nat.Prime 7472793473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (2538313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2538313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89673521677 : Nat.Prime 89673521677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7472793473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7472793473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p190409 : Nat.Prime 190409 := by norm_num

theorem p4101409861 : Nat.Prime 4101409861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (359, 1), (190409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p190409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16184163311507 : Nat.Prime 16184163311507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (4101409861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p4101409861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3495779275285513 : Nat.Prime 3495779275285513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (16184163311507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p16184163311507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83898702606852313 : Nat.Prime 83898702606852313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3495779275285513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3495779275285513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p20186597 : Nat.Prime 20186597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (83, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363358747 : Nat.Prime 363358747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20186597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p20186597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47650676922830051753 : Nat.Prime 47650676922830051753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 2), (409, 1), (10093, 1), (363358747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p363358747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p70181 : Nat.Prime 70181 := by norm_num

theorem p1824707 : Nat.Prime 1824707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (70181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p70181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10948243 : Nat.Prime 10948243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1824707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1824707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p121229 : Nat.Prime 121229 := by norm_num

theorem p130633 : Nat.Prime 130633 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5549611 : Nat.Prime 5549611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p102077 : Nat.Prime 102077 := by norm_num

theorem p38176799 : Nat.Prime 38176799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (102077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p102077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109602841199473 : Nat.Prime 109602841199473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19937, 1), (38176799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p19937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p38176799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1016929 : Nat.Prime 1016929 := by norm_num

theorem p4067717 : Nat.Prime 4067717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1016929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1016929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2107077407 : Nat.Prime 2107077407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (4067717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p4067717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514701 : Nat.Prime 1514701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63617443 : Nat.Prime 63617443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1514701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1514701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017879089 : Nat.Prime 1017879089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63617443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p63617443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24429098137 : Nat.Prime 24429098137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1017879089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1017879089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3774193 : Nat.Prime 3774193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p393083 : Nat.Prime 393083 := by norm_num

theorem p719825382091 : Nat.Prime 719825382091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (20347, 1), (393083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p393083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375359 : Nat.Prime 375359 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p6602154781 : Nat.Prime 6602154781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1583, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138288734042827 : Nat.Prime 138288734042827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3491, 1), (6602154781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p6602154781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p137623 : Nat.Prime 137623 := by norm_num

theorem p281249 : Nat.Prime 281249 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p1132603 : Nat.Prime 1132603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (188767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p188767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6795619 : Nat.Prime 6795619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1132603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1132603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p720229 : Nat.Prime 720229 := by norm_num

theorem p1593146549 : Nat.Prime 1593146549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (720229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p720229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2867663788201 : Nat.Prime 2867663788201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (1593146549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1593146549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827092817624433 : Nat.Prime 5827092817624433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (2867663788201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2867663788201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p104059 : Nat.Prime 104059 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p243909073 : Nat.Prime 243909073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (43, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81726608211928541 : Nat.Prime 81726608211928541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (104059, 1), (243909073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p104059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p243909073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p92413 : Nat.Prime 92413 := by norm_num

theorem p16079863 : Nat.Prime 16079863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (92413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p92413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1664036419 : Nat.Prime 1664036419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (347, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446273 : Nat.Prime 446273 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p325133 : Nat.Prime 325133 := by norm_num

theorem p18080646131 : Nat.Prime 18080646131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (83, 1), (325133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p325133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124575651842591 : Nat.Prime 124575651842591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (18080646131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p18080646131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p275881 : Nat.Prime 275881 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14788819 : Nat.Prime 14788819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42121446897940637 : Nat.Prime 42121446897940637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (89, 1), (275881, 1), (14788819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p275881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p14788819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1044139 : Nat.Prime 1044139 := by norm_num

theorem p623767537 : Nat.Prime 623767537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (89, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56045668659785711437 : Nat.Prime 56045668659785711437 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 2), (3, 1), (71, 1), (101, 1), (1044139, 1), (623767537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1044139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p623767537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p610847 : Nat.Prime 610847 := by norm_num

theorem p1205811979 : Nat.Prime 1205811979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (610847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p610847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641491972829 : Nat.Prime 641491972829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1205811979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1205811979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p34320313 : Nat.Prime 34320313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (37, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p2257889363 : Nat.Prime 2257889363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1973, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p7243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p143509 : Nat.Prime 143509 := by norm_num

theorem p33294089 : Nat.Prime 33294089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (143509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p143509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487513308343 : Nat.Prime 1487513308343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (251, 1), (33294089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p33294089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937.C1
namespace Lp3_5_29_37_937
theorem r1289 : Closed 15081015 15095808 1289 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (868639, 1), (62870590907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p868639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p62870590907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15081015 15095808 1297 := by
  apply close_record _ _ _ [(3, 2), (22830707, 1), (1862387478527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p22830707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1862387478527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15081015 15095808 1303 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (10973, 1), (38431, 1), (92260807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p38431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p92260807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15081015 15095808 1307 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (11279, 1), (129971, 1), (28848311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p129971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p28848311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15081015 15095808 1319 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (24416922174937907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p24416922174937907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15081015 15095808 1327 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (181, 1), (16421, 1), (89673521677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p89673521677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15081015 15095808 1367 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (83898702606852313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p83898702606852313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15081015 15095808 1373 := by
  apply close_record _ _ _ [(3, 2), (47650676922830051753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p47650676922830051753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 15081015 15095808 1399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (239, 1), (13177, 1), (30529, 1), (10948243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p10948243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15081015 15095808 1409 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (121229, 1), (130633, 1), (5549611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p121229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p130633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5549611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15081015 15095808 1423 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2609, 1), (109602841199473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p109602841199473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 15081015 15095808 1427 := by
  apply close_record _ _ _ [(3, 2), (2107077407, 1), (24429098137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2107077407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p24429098137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15081015 15095808 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3774193, 1), (719825382091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3774193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p719825382091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15081015 15095808 1433 := by
  apply close_record _ _ _ [(3, 2), (375359, 1), (138288734042827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p375359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p138288734042827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15081015 15095808 1439 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (137623, 1), (281249, 1), (6795619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p137623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p281249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p6795619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15081015 15095808 1447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (5827092817624433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p5827092817624433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15081015 15095808 1453 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (81726608211928541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p81726608211928541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15081015 15095808 1459 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (16079863, 1), (1664036419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p16079863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1664036419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15081015 15095808 1483 := by
  apply close_record _ _ _ [(3, 2), (446273, 1), (124575651842591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p446273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p124575651842591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 15081015 15095808 1487 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (42121446897940637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p42121446897940637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15081015 15095808 1489 := by
  apply close_record _ _ _ [(3, 2), (56045668659785711437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p56045668659785711437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 15081015 15095808 1493 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (227, 1), (8233, 1), (641491972829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p641491972829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15081015 15095808 1499 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (34320313, 1), (2257889363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p34320313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2257889363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15081015 15095808 1523 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (197, 1), (2741, 1), (1487513308343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C1.p1487513308343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937
end Zelinsky.Eight
